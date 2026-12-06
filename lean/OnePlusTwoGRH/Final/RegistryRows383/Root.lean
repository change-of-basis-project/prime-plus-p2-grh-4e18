import OnePlusTwoGRH.Final.ProductionCoverage
import OnePlusTwoGRH.Final.RegistryRows227.Root
import OnePlusTwoGRH.Final.RegistryRows383.Part000
import OnePlusTwoGRH.Final.RegistryRows383.Part001
import OnePlusTwoGRH.Final.RegistryRows383.Part002
import OnePlusTwoGRH.Final.RegistryRows383.Part003
import OnePlusTwoGRH.Final.RegistryRows383.Part004
import OnePlusTwoGRH.Final.RegistryRows383.Part005
import OnePlusTwoGRH.Final.RegistryRows383.Part006
import OnePlusTwoGRH.Final.RegistryRows383.Part007
import OnePlusTwoGRH.Final.RegistryRows383.Part008
import OnePlusTwoGRH.Final.RegistryRows383.Part009
import OnePlusTwoGRH.Final.RegistryRows383.Part010
import OnePlusTwoGRH.Final.RegistryRows383.Part011
import OnePlusTwoGRH.Final.RegistryRows383.Part012
import OnePlusTwoGRH.Final.RegistryRows383.Part013
import OnePlusTwoGRH.Final.RegistryRows383.Part014
import OnePlusTwoGRH.Final.RegistryRows383.Part015

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows383_rows : VerifiedRows :=
  ((((RegistryRows227_rows).merge (RegistryRows383_Part000)).merge ((RegistryRows383_Part001).merge (RegistryRows383_Part002))).merge (((RegistryRows383_Part003).merge (RegistryRows383_Part004)).merge ((RegistryRows383_Part005).merge (RegistryRows383_Part006)))).merge ((((RegistryRows383_Part007).merge (RegistryRows383_Part008)).merge ((RegistryRows383_Part009).merge (RegistryRows383_Part010))).merge (((RegistryRows383_Part011).merge (RegistryRows383_Part012)).merge ((RegistryRows383_Part013).merge ((RegistryRows383_Part014).merge (RegistryRows383_Part015)))))

theorem RegistryRows383_analytic_count : RegistryRows383_rows.rows.card = 383 := by
  decide +kernel

theorem RegistryRows383_coverage_count : (finiteLedgerRows ∪ RegistryRows383_rows.rows).card = 481 := by
  decide +kernel

theorem RegistryRows383_remaining : (remainingRows (finiteLedgerRows ∪ RegistryRows383_rows.rows)).card = 524 := by
  rw [remaining_count, RegistryRows383_coverage_count]

theorem RegistryRows383_middle (finite : Publication.LedgerFinitePremise) (grh : Publication.DirichletGRH)
    (pending : RemainingCells (finiteLedgerRows ∪ RegistryRows383_rows.rows)) :
    Publication.LedgerMiddle :=
  publication_of_partial finite RegistryRows383_rows grh pending

end OnePlusTwoGRH.Final
