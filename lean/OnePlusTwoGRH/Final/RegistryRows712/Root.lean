import OnePlusTwoGRH.Final.ProductionCoverage
import OnePlusTwoGRH.Final.ProductionCoverageFromFour
import OnePlusTwoGRH.Release.PrefixFiniteComplete
import OnePlusTwoGRH.Final.RegistryRows652.Root
import OnePlusTwoGRH.Final.RegistryRows712.Part000
import OnePlusTwoGRH.Final.RegistryRows712.Part001
import OnePlusTwoGRH.Final.RegistryRows712.Part002
import OnePlusTwoGRH.Final.RegistryRows712.Part003
import OnePlusTwoGRH.Final.RegistryRows712.Part004
import OnePlusTwoGRH.Final.RegistryRows712.Part005

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows712_rows : VerifiedRows :=
  ((RegistryRows652_rows).merge ((RegistryRows712_Part000).merge (RegistryRows712_Part001))).merge (((RegistryRows712_Part002).merge (RegistryRows712_Part003)).merge ((RegistryRows712_Part004).merge (RegistryRows712_Part005)))

theorem RegistryRows712_analytic_count : RegistryRows712_rows.rows.card = 712 := by
  decide +kernel

theorem RegistryRows712_coverage_count : (finiteLedgerRows ∪ RegistryRows712_rows.rows).card = 810 := by
  decide +kernel

theorem RegistryRows712_remaining : (remainingRows (finiteLedgerRows ∪ RegistryRows712_rows.rows)).card = 195 := by
  rw [remaining_count, RegistryRows712_coverage_count]

theorem RegistryRows712_middle (grh : Publication.DirichletGRH)
    (pending : RemainingCells (finiteLedgerRows ∪ RegistryRows712_rows.rows)) :
    Publication.ThroughLedgerEnd :=
  publication_from_four_of_partial
    Release.Prefix.standalone_finite_goldbach_two RegistryRows712_rows grh pending

end OnePlusTwoGRH.Final
