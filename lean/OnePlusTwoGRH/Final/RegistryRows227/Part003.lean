import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0128.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0129.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0130.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0131.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0132.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0133.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0134.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0135.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0136.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0137.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows227_Part003_row0128 : VerifiedRows :=
  VerifiedRows.singletonCell 128 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0128.concludes (by rfl)

noncomputable def RegistryRows227_Part003_row0129 : VerifiedRows :=
  VerifiedRows.singletonCell 129 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0129.concludes (by rfl)

noncomputable def RegistryRows227_Part003_row0130 : VerifiedRows :=
  VerifiedRows.singletonCell 130 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0130.concludes (by rfl)

noncomputable def RegistryRows227_Part003_row0131 : VerifiedRows :=
  VerifiedRows.singletonCell 131 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0131.concludes (by rfl)

noncomputable def RegistryRows227_Part003_row0132 : VerifiedRows :=
  VerifiedRows.singletonCell 132 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0132.concludes (by rfl)

noncomputable def RegistryRows227_Part003_row0133 : VerifiedRows :=
  VerifiedRows.singletonCell 133 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0133.concludes (by rfl)

noncomputable def RegistryRows227_Part003_row0134 : VerifiedRows :=
  VerifiedRows.singletonCell 134 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0134.concludes (by rfl)

noncomputable def RegistryRows227_Part003_row0135 : VerifiedRows :=
  VerifiedRows.singletonCell 135 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0135.concludes (by rfl)

noncomputable def RegistryRows227_Part003_row0136 : VerifiedRows :=
  VerifiedRows.singletonCell 136 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0136.concludes (by rfl)

noncomputable def RegistryRows227_Part003_row0137 : VerifiedRows :=
  VerifiedRows.singletonCell 137 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0137.concludes (by rfl)

noncomputable def RegistryRows227_Part003 : VerifiedRows :=
  (((RegistryRows227_Part003_row0128).merge (RegistryRows227_Part003_row0129)).merge ((RegistryRows227_Part003_row0130).merge ((RegistryRows227_Part003_row0131).merge (RegistryRows227_Part003_row0132)))).merge (((RegistryRows227_Part003_row0133).merge (RegistryRows227_Part003_row0134)).merge ((RegistryRows227_Part003_row0135).merge ((RegistryRows227_Part003_row0136).merge (RegistryRows227_Part003_row0137))))

end OnePlusTwoGRH.Final
