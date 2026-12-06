import OnePlusTwoGRH.Final.ProductionCoverage
import OnePlusTwoGRH.Final.RegistryRows479.Root
import OnePlusTwoGRH.Final.RegistryRows652.Part000
import OnePlusTwoGRH.Final.RegistryRows652.Part001
import OnePlusTwoGRH.Final.RegistryRows652.Part002
import OnePlusTwoGRH.Final.RegistryRows652.Part003
import OnePlusTwoGRH.Final.RegistryRows652.Part004
import OnePlusTwoGRH.Final.RegistryRows652.Part005
import OnePlusTwoGRH.Final.RegistryRows652.Part006
import OnePlusTwoGRH.Final.RegistryRows652.Part007
import OnePlusTwoGRH.Final.RegistryRows652.Part008
import OnePlusTwoGRH.Final.RegistryRows652.Part009
import OnePlusTwoGRH.Final.RegistryRows652.Part010
import OnePlusTwoGRH.Final.RegistryRows652.Part011
import OnePlusTwoGRH.Final.RegistryRows652.Part012
import OnePlusTwoGRH.Final.RegistryRows652.Part013
import OnePlusTwoGRH.Final.RegistryRows652.Part014
import OnePlusTwoGRH.Final.RegistryRows652.Part015
import OnePlusTwoGRH.Final.RegistryRows652.Part016
import OnePlusTwoGRH.Final.RegistryRows652.Part017

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows652_rows : VerifiedRows :=
  ((((RegistryRows479_rows).merge (RegistryRows652_Part000)).merge ((RegistryRows652_Part001).merge (RegistryRows652_Part002))).merge (((RegistryRows652_Part003).merge (RegistryRows652_Part004)).merge ((RegistryRows652_Part005).merge ((RegistryRows652_Part006).merge (RegistryRows652_Part007))))).merge ((((RegistryRows652_Part008).merge (RegistryRows652_Part009)).merge ((RegistryRows652_Part010).merge ((RegistryRows652_Part011).merge (RegistryRows652_Part012)))).merge (((RegistryRows652_Part013).merge (RegistryRows652_Part014)).merge ((RegistryRows652_Part015).merge ((RegistryRows652_Part016).merge (RegistryRows652_Part017)))))

theorem RegistryRows652_analytic_count : RegistryRows652_rows.rows.card = 652 := by
  decide +kernel

theorem RegistryRows652_coverage_count : (finiteLedgerRows ∪ RegistryRows652_rows.rows).card = 750 := by
  decide +kernel

theorem RegistryRows652_remaining : (remainingRows (finiteLedgerRows ∪ RegistryRows652_rows.rows)).card = 255 := by
  rw [remaining_count, RegistryRows652_coverage_count]

theorem RegistryRows652_middle (finite : Publication.LedgerFinitePremise) (grh : Publication.DirichletGRH)
    (pending : RemainingCells (finiteLedgerRows ∪ RegistryRows652_rows.rows)) :
    Publication.LedgerMiddle :=
  publication_of_partial finite RegistryRows652_rows grh pending

end OnePlusTwoGRH.Final
