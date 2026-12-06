import OnePlusTwoGRH.Hybrid.LowLedger

namespace OnePlusTwoGRH.Peak

open scoped BigOperators
open Hybrid Wide

def scalarBook {n : ℕ} (rows : Fin n → FarRow) : LowBook :=
  ⟨0, 0, Fin.elim0, n, rows⟩

def scalarUnits {n : ℕ} (rows : Fin n → FarRow) : ℚ :=
  ∑ i, (rows i).pairs * ((rows i).row.weightTicks / (priceScale : ℚ))

theorem scalarBook_units {n : ℕ} (rows : Fin n → FarRow) (axes : Finset ℕ) :
    (scalarBook rows).units axes = scalarUnits rows := by
  have nilSum : (∑ i : Fin 0, (Fin.elim0 i : PriceRow).pairPriceQ axes *
      ((Fin.elim0 i : PriceRow).weightTicks / (priceScale : ℚ))) = 0 :=
    Finset.sum_eq_zero (fun i _ => Fin.elim0 i)
  exact (congrArg (fun x : ℚ => x + scalarUnits rows) nilSum).trans (zero_add _)

theorem farRow_of_unitPeak {d : CellData} {axes : Finset ℕ} (r : FarRow)
    (hl : d.Z ≤ r.row.rLow) (hr : d.Z ≤ r.row.sLow)
    (left : UnitPeak axes r.row.left.toList r.peak)
    (right : r.quote.Valid r.row.sLow r.row.sHigh)
    (same : r.row.rLow = r.row.sLow → r.row.rHigh = r.row.sHigh)
    (diag : r.row.rLow = r.row.sLow → r.row.left.card ≤ r.diagonalCard) :
    r.Valid d axes :=
  ⟨hl,hr,left,right,same,diag⟩

theorem switching_of_scalar_rows {d : CellData} {sw : SwitchSupportData} {n : ℕ}
    {cubic : Bool} {L : ℝ} (rows : Fin n → FarRow)
    (hc : ∀ N < d.B, ∀ t ∈ generalTriples d sw N, ∃ i, (rows i).row.inside t)
    (prices : ∀ i, (rows i).Valid d sw.wheel.toFinset)
    (weights : ∀ i, RowWeightBound (rows i).row d sw cubic L)
    (support : sw.Valid d) (axes : sw.wheel.toFinset ⊆ ordinaryAxes d.Z)
    (hA : 0 < d.A) (hlog : Real.log (d.B : ℝ) ≤ L) (hL : 2 ≤ L)
    (cash : 3*scalarUnits rows ≤ ((d.A : ℚ) * wheelVolumeQ (ordinaryAxes d.Z)) *
      ((d.switchNum : ℚ)/d.switchDen)) (grh : GRH) : SwitchingBoundFor d := by
  have book : (scalarBook rows).Valid d sw cubic L := {
    nearEdge := fun i => Fin.elim0 i
    farEdge := fun _ => Nat.zero_le _
    nearCover := fun _ _ _ _ h => (Nat.not_lt_zero _ h).elim
    farCover := fun N hN t ht _ => hc N hN t ht
    nearCount := fun i => Fin.elim0 i
    farCount := prices
    nearWeight := fun i => Fin.elim0 i
    farWeight := weights }
  apply book.switching grh support axes hA hlog hL
  rwa [scalarBook_units]

theorem cell_of_scalar_rows {d : CellData} (checked : d.check = true) (ordinary : OrdinaryBoundFor d)
    (sw : GRH → SwitchingBoundFor d) : CellConcludes d :=
  Hybrid.concludes_of_bare checked ordinary sw

end OnePlusTwoGRH.Peak
