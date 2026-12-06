import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0245.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0247.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0265.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0284.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0286.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0287.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0288.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0289.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0290.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0291.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows652_Part004_row0245 : VerifiedRows :=
  VerifiedRows.singletonCell 245 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0245.concludes (by rfl)

noncomputable def RegistryRows652_Part004_row0247 : VerifiedRows :=
  VerifiedRows.singletonCell 247 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0247.concludes (by rfl)

noncomputable def RegistryRows652_Part004_row0265 : VerifiedRows :=
  VerifiedRows.singletonCell 265 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0265.concludes (by rfl)

noncomputable def RegistryRows652_Part004_row0284 : VerifiedRows :=
  VerifiedRows.singletonCell 284 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0284.concludes (by rfl)

noncomputable def RegistryRows652_Part004_row0286 : VerifiedRows :=
  VerifiedRows.singletonCell 286 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0286.concludes (by rfl)

noncomputable def RegistryRows652_Part004_row0287 : VerifiedRows :=
  VerifiedRows.singletonCell 287 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0287.concludes (by rfl)

noncomputable def RegistryRows652_Part004_row0288 : VerifiedRows :=
  VerifiedRows.singletonCell 288 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0288.concludes (by rfl)

noncomputable def RegistryRows652_Part004_row0289 : VerifiedRows :=
  VerifiedRows.singletonCell 289 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0289.concludes (by rfl)

noncomputable def RegistryRows652_Part004_row0290 : VerifiedRows :=
  VerifiedRows.singletonCell 290 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0290.concludes (by rfl)

noncomputable def RegistryRows652_Part004_row0291 : VerifiedRows :=
  VerifiedRows.singletonCell 291 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0291.concludes (by rfl)

noncomputable def RegistryRows652_Part004 : VerifiedRows :=
  (((RegistryRows652_Part004_row0245).merge (RegistryRows652_Part004_row0247)).merge ((RegistryRows652_Part004_row0265).merge ((RegistryRows652_Part004_row0284).merge (RegistryRows652_Part004_row0286)))).merge (((RegistryRows652_Part004_row0287).merge (RegistryRows652_Part004_row0288)).merge ((RegistryRows652_Part004_row0289).merge ((RegistryRows652_Part004_row0290).merge (RegistryRows652_Part004_row0291))))

end OnePlusTwoGRH.Final
