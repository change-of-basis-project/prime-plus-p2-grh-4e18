import OnePlusTwoGRH.Final.ProductionCoverage
import OnePlusTwoGRH.Final.ProductionCoverageFromFour
import OnePlusTwoGRH.Release.PrefixFiniteComplete
import OnePlusTwoGRH.Final.RegistryRows712.Root
import OnePlusTwoGRH.Final.RegistryRows834.Part000
import OnePlusTwoGRH.Final.RegistryRows834.Part001
import OnePlusTwoGRH.Final.RegistryRows834.Part002
import OnePlusTwoGRH.Final.RegistryRows834.Part003
import OnePlusTwoGRH.Final.RegistryRows834.Part004
import OnePlusTwoGRH.Final.RegistryRows834.Part005
import OnePlusTwoGRH.Final.RegistryRows834.Part006
import OnePlusTwoGRH.Final.RegistryRows834.Part007
import OnePlusTwoGRH.Final.RegistryRows834.Part008
import OnePlusTwoGRH.Final.RegistryRows834.Part009
import OnePlusTwoGRH.Final.RegistryRows834.Part010
import OnePlusTwoGRH.Final.RegistryRows834.Part011
import OnePlusTwoGRH.Final.RegistryRows834.Part012

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows834_rows : VerifiedRows :=
  (((RegistryRows712_rows).merge ((RegistryRows834_Part000).merge (RegistryRows834_Part001))).merge (((RegistryRows834_Part002).merge (RegistryRows834_Part003)).merge ((RegistryRows834_Part004).merge (RegistryRows834_Part005)))).merge (((RegistryRows834_Part006).merge ((RegistryRows834_Part007).merge (RegistryRows834_Part008))).merge (((RegistryRows834_Part009).merge (RegistryRows834_Part010)).merge ((RegistryRows834_Part011).merge (RegistryRows834_Part012))))

theorem RegistryRows834_analytic_count : RegistryRows834_rows.rows.card = 834 := by
  decide +kernel

theorem RegistryRows834_coverage_count : (finiteLedgerRows ∪ RegistryRows834_rows.rows).card = 932 := by
  decide +kernel

theorem RegistryRows834_remaining : (remainingRows (finiteLedgerRows ∪ RegistryRows834_rows.rows)).card = 73 := by
  rw [remaining_count, RegistryRows834_coverage_count]

theorem RegistryRows834_middle (grh : Publication.DirichletGRH)
    (pending : RemainingCells (finiteLedgerRows ∪ RegistryRows834_rows.rows)) :
    Publication.ThroughLedgerEnd :=
  publication_from_four_of_partial
    Release.Prefix.standalone_finite_goldbach_two RegistryRows834_rows grh pending

end OnePlusTwoGRH.Final
