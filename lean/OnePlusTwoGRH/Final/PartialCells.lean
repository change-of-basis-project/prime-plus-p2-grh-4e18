import OnePlusTwoGRH.Final.CellInterface
import OnePlusTwoGRH.CellCert

set_option autoImplicit false

namespace OnePlusTwoGRH.Final

abbrev LedgerRow := Fin ledgerCells.length

def rowEndpoints (row : LedgerRow) : ℕ × ℕ := ledgerCells[row.val]'row.isLt

def RowConclusion (row : LedgerRow) : Prop := CellConclusion (rowEndpoints row)

def remainingRows (verified : Finset LedgerRow) : Finset LedgerRow := Finset.univ \ verified

def RemainingCells (verified : Finset LedgerRow) : Prop :=
  ∀ row ∈ remainingRows verified, RowConclusion row

theorem row_conclusion_of_cell_concludes {row : LedgerRow} {d : CellData}
    (ends : (d.A, d.B) = rowEndpoints row) (sound : CellConcludes d) (hGRH : OnePlusTwoGRH.GRH) :
    RowConclusion row := by
  unfold RowConclusion
  rw [← ends]
  exact sound hGRH

theorem row_conclusion_of_cert {row : LedgerRow} {d : CellData}
    (ends : (d.A, d.B) = rowEndpoints row) (cert : CellCert d) (hGRH : OnePlusTwoGRH.GRH) :
    RowConclusion row :=
  row_conclusion_of_cell_concludes ends (cell_one_plus_two_of_cert cert) hGRH

theorem all_cells_of_partial (verified : Finset LedgerRow)
    (finished : ∀ row ∈ verified, RowConclusion row) (pending : RemainingCells verified) :
    AllCells := by
  apply all_cells_of_rows
  intro index indexBound
  let row : LedgerRow := ⟨index, indexBound⟩
  by_cases checked : row ∈ verified
  · exact finished row checked
  · exact pending row (Finset.mem_sdiff.mpr ⟨Finset.mem_univ _, checked⟩)

theorem all_cells_of_certificate_rows {data : LedgerRow → CellData}
    (ends : ∀ row, ((data row).A, (data row).B) = rowEndpoints row)
    (certs : ∀ row, CellCert (data row)) (hGRH : OnePlusTwoGRH.GRH) : AllCells := by
  apply all_cells_of_rows
  intro index indexBound
  let row : LedgerRow := ⟨index, indexBound⟩
  exact row_conclusion_of_cert (ends row) (certs row) hGRH

theorem remaining_count (verified : Finset LedgerRow) :
    (remainingRows verified).card = 1005 - verified.card := by
  rw [remainingRows, Finset.card_sdiff_of_subset (Finset.subset_univ _), Finset.card_univ,
      Fintype.card_fin, ledger_cell_count]

theorem remaining_count_insert {verified : Finset LedgerRow} {row : LedgerRow}
    (fresh : row ∉ verified) :
    (remainingRows (insert row verified)).card + 1 = (remainingRows verified).card := by
  have fullCount : (Finset.univ : Finset LedgerRow).card = 1005 := by
    rw [Finset.card_univ, Fintype.card_fin, ledger_cell_count]
  have cardBound : (insert row verified).card ≤ 1005 :=
    (Finset.card_le_card (Finset.subset_univ (insert row verified))).trans fullCount.le
  simp only [Finset.card_insert_of_notMem fresh] at cardBound
  simp only [remaining_count, Finset.card_insert_of_notMem fresh]
  omega

end OnePlusTwoGRH.Final
