import OnePlusTwoGRH.Final.ProductionCoverage

set_option autoImplicit false

namespace OnePlusTwoGRH.Final

theorem publication_from_four_of_partial (finite : Publication.FinitePremise)
    (checked : VerifiedRows) (grh : Publication.DirichletGRH)
    (pending : RemainingCells (finiteLedgerRows ∪ checked.rows)) :
    Publication.ThroughLedgerEnd := by
  apply Publication.through_ledger_end_of_middle
  · intro N lower upper evenN
    exact finite N lower evenN (by omega)
  · exact publication_of_partial (fun N lower evenN upper =>
      finite N (by omega) evenN upper) checked grh pending

theorem publication_from_four_of_complete (finite : Publication.FinitePremise)
    (checked : VerifiedRows) (count : (finiteLedgerRows ∪ checked.rows).card = 1005)
    (grh : Publication.DirichletGRH) : Publication.ThroughLedgerEnd :=
  publication_from_four_of_partial finite checked grh (remaining_cells_of_full_count count)

end OnePlusTwoGRH.Final
