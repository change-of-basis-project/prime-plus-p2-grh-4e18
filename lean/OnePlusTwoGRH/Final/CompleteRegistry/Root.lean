import OnePlusTwoGRH.Final.ProductionCoverage
import OnePlusTwoGRH.Final.ProductionCoverageFromFour
import OnePlusTwoGRH.Release.PrefixFiniteComplete
import OnePlusTwoGRH.Final.PublicationSplice
import OnePlusTwoGRH.Final.RegistryRows834.Root
import OnePlusTwoGRH.Final.CompleteRegistry.Part000
import OnePlusTwoGRH.Final.CompleteRegistry.Part001
import OnePlusTwoGRH.Final.CompleteRegistry.Part002
import OnePlusTwoGRH.Final.CompleteRegistry.Part003
import OnePlusTwoGRH.Final.CompleteRegistry.Part004
import OnePlusTwoGRH.Final.CompleteRegistry.Part005
import OnePlusTwoGRH.Final.CompleteRegistry.Part006
import OnePlusTwoGRH.Final.CompleteRegistry.Part007

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def CompleteRegistry_rows : VerifiedRows :=
  (((RegistryRows834_rows).merge (CompleteRegistry_Part000)).merge ((CompleteRegistry_Part001).merge (CompleteRegistry_Part002))).merge (((CompleteRegistry_Part003).merge (CompleteRegistry_Part004)).merge ((CompleteRegistry_Part005).merge ((CompleteRegistry_Part006).merge (CompleteRegistry_Part007))))

theorem CompleteRegistry_analytic_count : CompleteRegistry_rows.rows.card = 907 := by
  decide +kernel

theorem CompleteRegistry_coverage_count : (finiteLedgerRows ∪ CompleteRegistry_rows.rows).card = 1005 := by
  decide +kernel

theorem CompleteRegistry_remaining : (remainingRows (finiteLedgerRows ∪ CompleteRegistry_rows.rows)).card = 0 := by
  rw [remaining_count, CompleteRegistry_coverage_count]

theorem CompleteRegistry_middle (grh : Publication.DirichletGRH)
    (pending : RemainingCells (finiteLedgerRows ∪ CompleteRegistry_rows.rows)) :
    Publication.ThroughLedgerEnd :=
  publication_from_four_of_partial
    Release.Prefix.standalone_finite_goldbach_two CompleteRegistry_rows grh pending

theorem CompleteRegistry_middle_complete (grh : Publication.DirichletGRH) : Publication.ThroughLedgerEnd :=
  publication_from_four_of_complete Release.Prefix.standalone_finite_goldbach_two
    CompleteRegistry_rows CompleteRegistry_coverage_count grh

theorem CompleteRegistry_all_even_of_high
    (high : Publication.DirichletGRH → ∀ N : ℕ, 4 * 10 ^ 18 ≤ N → Even N → OnePlusTwo N)
    (grh : Publication.DirichletGRH) :
    ∀ N : ℕ, 4 ≤ N → Even N → OnePlusTwo N :=
  Publication.all_even_of_ranges CompleteRegistry_middle_complete high grh

end OnePlusTwoGRH.Final
