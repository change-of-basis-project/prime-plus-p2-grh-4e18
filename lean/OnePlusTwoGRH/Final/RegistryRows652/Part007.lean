import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0313.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0314.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0315.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0316.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0317.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0318.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0319.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0320.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0321.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0323.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows652_Part007_row0313 : VerifiedRows :=
  VerifiedRows.singletonCell 313 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0313.concludes (by rfl)

noncomputable def RegistryRows652_Part007_row0314 : VerifiedRows :=
  VerifiedRows.singletonCell 314 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0314.concludes (by rfl)

noncomputable def RegistryRows652_Part007_row0315 : VerifiedRows :=
  VerifiedRows.singletonCell 315 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0315.concludes (by rfl)

noncomputable def RegistryRows652_Part007_row0316 : VerifiedRows :=
  VerifiedRows.singletonCell 316 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0316.concludes (by rfl)

noncomputable def RegistryRows652_Part007_row0317 : VerifiedRows :=
  VerifiedRows.singletonCell 317 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0317.concludes (by rfl)

noncomputable def RegistryRows652_Part007_row0318 : VerifiedRows :=
  VerifiedRows.singletonCell 318 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0318.concludes (by rfl)

noncomputable def RegistryRows652_Part007_row0319 : VerifiedRows :=
  VerifiedRows.singletonCell 319 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0319.concludes (by rfl)

noncomputable def RegistryRows652_Part007_row0320 : VerifiedRows :=
  VerifiedRows.singletonCell 320 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0320.concludes (by rfl)

noncomputable def RegistryRows652_Part007_row0321 : VerifiedRows :=
  VerifiedRows.singletonCell 321 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0321.concludes (by rfl)

noncomputable def RegistryRows652_Part007_row0323 : VerifiedRows :=
  VerifiedRows.singletonCell 323 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0323.concludes (by rfl)

noncomputable def RegistryRows652_Part007 : VerifiedRows :=
  (((RegistryRows652_Part007_row0313).merge (RegistryRows652_Part007_row0314)).merge ((RegistryRows652_Part007_row0315).merge ((RegistryRows652_Part007_row0316).merge (RegistryRows652_Part007_row0317)))).merge (((RegistryRows652_Part007_row0318).merge (RegistryRows652_Part007_row0319)).merge ((RegistryRows652_Part007_row0320).merge ((RegistryRows652_Part007_row0321).merge (RegistryRows652_Part007_row0323))))

end OnePlusTwoGRH.Final
