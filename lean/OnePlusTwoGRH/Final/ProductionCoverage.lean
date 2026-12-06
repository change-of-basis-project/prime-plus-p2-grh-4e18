import OnePlusTwoGRH.Final.PublicationFromLedger
import OnePlusTwoGRH.Final.RowSet

set_option autoImplicit false

namespace OnePlusTwoGRH.Final

def finiteLedgerRows : Finset LedgerRow :=
  Finset.univ.filter (fun row : LedgerRow => row.val < 98)

def publicationFiniteRows (finite : Publication.LedgerFinitePremise) : VerifiedRows where
  rows := finiteLedgerRows
  sound _ := by
    intro row member
    exact Publication.ledger_prefix_cell finite row.val row.isLt (Finset.mem_filter.mp member).2

theorem publication_of_partial (finite : Publication.LedgerFinitePremise)
    (checked : VerifiedRows) (grh : Publication.DirichletGRH)
    (pending : RemainingCells (finiteLedgerRows ∪ checked.rows)) :
    Publication.LedgerMiddle := by
  let combined := (publicationFiniteRows finite).merge checked
  exact middle_range (all_cells_of_partial combined.rows (combined.sound grh) pending)

end OnePlusTwoGRH.Final
