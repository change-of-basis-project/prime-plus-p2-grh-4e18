import OnePlusTwoGRH.Final.ProductionCoverage
import OnePlusTwoGRH.Final.RegistryRows383.Root
import OnePlusTwoGRH.Final.RegistryRows479.Part000
import OnePlusTwoGRH.Final.RegistryRows479.Part001
import OnePlusTwoGRH.Final.RegistryRows479.Part002
import OnePlusTwoGRH.Final.RegistryRows479.Part003
import OnePlusTwoGRH.Final.RegistryRows479.Part004
import OnePlusTwoGRH.Final.RegistryRows479.Part005
import OnePlusTwoGRH.Final.RegistryRows479.Part006
import OnePlusTwoGRH.Final.RegistryRows479.Part007
import OnePlusTwoGRH.Final.RegistryRows479.Part008
import OnePlusTwoGRH.Final.RegistryRows479.Part009

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows479_rows : VerifiedRows :=
  (((RegistryRows383_rows).merge (RegistryRows479_Part000)).merge ((RegistryRows479_Part001).merge ((RegistryRows479_Part002).merge (RegistryRows479_Part003)))).merge (((RegistryRows479_Part004).merge ((RegistryRows479_Part005).merge (RegistryRows479_Part006))).merge ((RegistryRows479_Part007).merge ((RegistryRows479_Part008).merge (RegistryRows479_Part009))))

theorem RegistryRows479_analytic_count : RegistryRows479_rows.rows.card = 479 := by
  decide +kernel

theorem RegistryRows479_coverage_count : (finiteLedgerRows ∪ RegistryRows479_rows.rows).card = 577 := by
  decide +kernel

theorem RegistryRows479_remaining : (remainingRows (finiteLedgerRows ∪ RegistryRows479_rows.rows)).card = 428 := by
  rw [remaining_count, RegistryRows479_coverage_count]

theorem RegistryRows479_middle (finite : Publication.LedgerFinitePremise) (grh : Publication.DirichletGRH)
    (pending : RemainingCells (finiteLedgerRows ∪ RegistryRows479_rows.rows)) :
    Publication.LedgerMiddle :=
  publication_of_partial finite RegistryRows479_rows grh pending

end OnePlusTwoGRH.Final
