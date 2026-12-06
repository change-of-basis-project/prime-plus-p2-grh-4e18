import OnePlusTwoGRH.Final.ProductionCoverage
import OnePlusTwoGRH.Final.RegistryRows227.Part000
import OnePlusTwoGRH.Final.RegistryRows227.Part001
import OnePlusTwoGRH.Final.RegistryRows227.Part002
import OnePlusTwoGRH.Final.RegistryRows227.Part003
import OnePlusTwoGRH.Final.RegistryRows227.Part004
import OnePlusTwoGRH.Final.RegistryRows227.Part005
import OnePlusTwoGRH.Final.RegistryRows227.Part006
import OnePlusTwoGRH.Final.RegistryRows227.Part007
import OnePlusTwoGRH.Final.RegistryRows227.Part008
import OnePlusTwoGRH.Final.RegistryRows227.Part009
import OnePlusTwoGRH.Final.RegistryRows227.Part010
import OnePlusTwoGRH.Final.RegistryRows227.Part011
import OnePlusTwoGRH.Final.RegistryRows227.Part012
import OnePlusTwoGRH.Final.RegistryRows227.Part013
import OnePlusTwoGRH.Final.RegistryRows227.Part014
import OnePlusTwoGRH.Final.RegistryRows227.Part015
import OnePlusTwoGRH.Final.RegistryRows227.Part016
import OnePlusTwoGRH.Final.RegistryRows227.Part017
import OnePlusTwoGRH.Final.RegistryRows227.Part018
import OnePlusTwoGRH.Final.RegistryRows227.Part019
import OnePlusTwoGRH.Final.RegistryRows227.Part020
import OnePlusTwoGRH.Final.RegistryRows227.Part021
import OnePlusTwoGRH.Final.RegistryRows227.Part022

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows227_rows : VerifiedRows :=
  ((((RegistryRows227_Part000).merge (RegistryRows227_Part001)).merge ((RegistryRows227_Part002).merge ((RegistryRows227_Part003).merge (RegistryRows227_Part004)))).merge (((RegistryRows227_Part005).merge ((RegistryRows227_Part006).merge (RegistryRows227_Part007))).merge ((RegistryRows227_Part008).merge ((RegistryRows227_Part009).merge (RegistryRows227_Part010))))).merge ((((RegistryRows227_Part011).merge ((RegistryRows227_Part012).merge (RegistryRows227_Part013))).merge ((RegistryRows227_Part014).merge ((RegistryRows227_Part015).merge (RegistryRows227_Part016)))).merge (((RegistryRows227_Part017).merge ((RegistryRows227_Part018).merge (RegistryRows227_Part019))).merge ((RegistryRows227_Part020).merge ((RegistryRows227_Part021).merge (RegistryRows227_Part022)))))

theorem RegistryRows227_analytic_count : RegistryRows227_rows.rows.card = 227 := by
  decide +kernel

theorem RegistryRows227_coverage_count : (finiteLedgerRows ∪ RegistryRows227_rows.rows).card = 325 := by
  decide +kernel

theorem RegistryRows227_remaining : (remainingRows (finiteLedgerRows ∪ RegistryRows227_rows.rows)).card = 680 := by
  rw [remaining_count, RegistryRows227_coverage_count]

theorem RegistryRows227_middle (finite : Publication.LedgerFinitePremise) (grh : Publication.DirichletGRH)
    (pending : RemainingCells (finiteLedgerRows ∪ RegistryRows227_rows.rows)) :
    Publication.LedgerMiddle :=
  publication_of_partial finite RegistryRows227_rows grh pending

end OnePlusTwoGRH.Final
