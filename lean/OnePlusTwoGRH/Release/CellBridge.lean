import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.GeneralOrdinaryData

namespace OnePlusTwoGRH.Release

theorem cell_of_grh_bounds {d : CellData} (checked : d.check = true)
    (ordinary : OrdinaryBoundFor d) (switching : GRH → SwitchingBoundFor d) :
    CellConcludes d := by
  intro hGRH
  exact cell_one_plus_two_of_cert ⟨checked, ordinary, switching hGRH⟩ hGRH

theorem cell_of_same_endpoints {source target : CellData}
    (left : source.A = target.A) (right : source.B = target.B) (verified : CellConcludes source) :
    CellConcludes target := by
  intro hGRH N lower upper evenN
  exact verified hGRH N (by simpa only [left] using lower)
    (by simpa only [right] using upper) evenN

structure RowBudget where
  index : ℕ
  ordinary : OrdinaryParams
  data : CellData

def RowBudget.check (r : RowBudget) : Bool :=
  r.data.check &&
    (decide (r.index < 1005 ∧ r.ordinary.lo ≤ r.data.A ∧ r.data.B ≤ r.ordinary.hi ∧
        r.ordinary.z = r.data.Z ∧ r.ordinary.y = r.data.Y) &&
      (Final.ledgerCells[r.index]? == some (r.data.A,r.data.B)))

theorem RowBudget.data_checked {r : RowBudget} (checked : r.check = true) :
    r.data.check = true :=
  (Bool.and_eq_true_iff.mp checked).1

theorem RowBudget.index_lt {r : RowBudget} (checked : r.check = true) : r.index < 1005 := by
  have conditions := (Bool.and_eq_true_iff.mp (Bool.and_eq_true_iff.mp checked).2).1
  exact (of_decide_eq_true conditions).1

theorem RowBudget.endpoints {r : RowBudget} (checked : r.check = true) :
    (r.data.A,r.data.B) = Final.rowEndpoints (Final.ledgerRowAt r.index (r.index_lt checked)) := by
  have found : Final.ledgerCells[r.index]? = some (r.data.A,r.data.B) :=
    beq_iff_eq.mp (Bool.and_eq_true_iff.mp (Bool.and_eq_true_iff.mp checked).2).2
  have bound : r.index < Final.ledgerCells.length :=
    (Final.ledgerRowAt r.index (r.index_lt checked)).isLt
  rw [List.getElem?_eq_getElem bound] at found
  exact (Option.some.inj found).symm

def RowBudget.register {r : RowBudget} (checked : r.check = true)
    (ordinary : OrdinaryBoundFor r.data) (switching : GRH → SwitchingBoundFor r.data) :
    Final.VerifiedRows :=
  Final.VerifiedRows.singletonCell r.index (r.index_lt checked)
    (cell_of_grh_bounds (r.data_checked checked) ordinary switching) (r.endpoints checked)

def RowBudget.register_reuse {r : RowBudget} {old : CellData} (checked : r.check = true)
    (left : old.A = r.data.A) (right : old.B = r.data.B) (verified : CellConcludes old) :
    Final.VerifiedRows :=
  Final.VerifiedRows.singletonCell r.index (r.index_lt checked)
    (cell_of_same_endpoints left right verified) (r.endpoints checked)

end OnePlusTwoGRH.Release
