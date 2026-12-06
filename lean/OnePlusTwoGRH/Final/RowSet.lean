import OnePlusTwoGRH.Final.PartialCells

set_option autoImplicit false

namespace OnePlusTwoGRH.Final

def CellsProvedOn (verified : Finset LedgerRow) : Prop :=
  ∀ row ∈ verified, RowConclusion row

theorem cells_proved_on_insert {verified : Finset LedgerRow} {row : LedgerRow}
    (freshProof : RowConclusion row) (finished : CellsProvedOn verified) :
    CellsProvedOn (insert row verified) := by
  intro candidate member
  rcases Finset.mem_insert.mp member with equal | previous
  · simpa only [equal] using freshProof
  · exact finished candidate previous

theorem cells_proved_on_union {first second : Finset LedgerRow}
    (firstProof : CellsProvedOn first) (secondProof : CellsProvedOn second) :
    CellsProvedOn (first ∪ second) := by
  intro row member
  rcases Finset.mem_union.mp member with inFirst | inSecond
  · exact firstProof row inFirst
  · exact secondProof row inSecond

theorem remaining_cells_of_full_count {verified : Finset LedgerRow}
    (count : verified.card = 1005) : RemainingCells verified := by
  have noRows : (remainingRows verified).card = 0 := by
    rw [remaining_count, count, Nat.sub_self]
  intro row member
  rw [Finset.card_eq_zero.mp noRows] at member
  exact (Finset.notMem_empty row member).elim

def ledgerRowAt (index : ℕ) (bound : index < 1005) : LedgerRow :=
  ⟨index, by rw [ledger_cell_count]; exact bound⟩

structure VerifiedRows where
  rows : Finset LedgerRow
  sound : GRH → CellsProvedOn rows

def VerifiedRows.singletonRow (row : LedgerRow) (proved : GRH → RowConclusion row) :
    VerifiedRows where
  rows := {row}
  sound hGRH := by
    intro candidate member
    have equal : candidate = row := Finset.mem_singleton.mp member
    simpa only [equal] using proved hGRH

def VerifiedRows.singletonCell (index : ℕ) (bound : index < 1005)
    {d : CellData} (concludes : CellConcludes d)
    (ends : (d.A, d.B) = rowEndpoints (ledgerRowAt index bound)) : VerifiedRows :=
  VerifiedRows.singletonRow (ledgerRowAt index bound) (row_conclusion_of_cell_concludes ends concludes)

def VerifiedRows.addRow (batch : VerifiedRows) (row : LedgerRow)
    (proved : GRH → RowConclusion row) : VerifiedRows where
  rows := insert row batch.rows
  sound hGRH := cells_proved_on_insert (proved hGRH) (batch.sound hGRH)

def VerifiedRows.addCell (batch : VerifiedRows) (index : ℕ) (bound : index < 1005)
    {d : CellData} (concludes : CellConcludes d)
    (ends : (d.A, d.B) = rowEndpoints (ledgerRowAt index bound)) : VerifiedRows :=
  batch.addRow (ledgerRowAt index bound) (row_conclusion_of_cell_concludes ends concludes)

def VerifiedRows.merge (first second : VerifiedRows) : VerifiedRows where
  rows := first.rows ∪ second.rows
  sound hGRH := cells_proved_on_union (first.sound hGRH) (second.sound hGRH)

theorem VerifiedRows.merge_card_of_disjoint (first second : VerifiedRows)
    (separate : Disjoint first.rows second.rows) :
    (first.merge second).rows.card = first.rows.card + second.rows.card :=
  Finset.card_union_of_disjoint separate

theorem VerifiedRows.remaining_card (batch : VerifiedRows) :
    (remainingRows batch.rows).card = 1005 - batch.rows.card :=
  remaining_count batch.rows

end OnePlusTwoGRH.Final
