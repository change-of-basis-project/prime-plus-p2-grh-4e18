import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0395.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0396.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0397.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0398.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0399.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0400.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0401.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0402.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0403.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0404.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows479_Part006_row0395 : VerifiedRows :=
  VerifiedRows.singletonCell 395 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0395.concludes (by rfl)

noncomputable def RegistryRows479_Part006_row0396 : VerifiedRows :=
  VerifiedRows.singletonCell 396 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0396.concludes (by rfl)

noncomputable def RegistryRows479_Part006_row0397 : VerifiedRows :=
  VerifiedRows.singletonCell 397 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0397.concludes (by rfl)

noncomputable def RegistryRows479_Part006_row0398 : VerifiedRows :=
  VerifiedRows.singletonCell 398 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0398.concludes (by rfl)

noncomputable def RegistryRows479_Part006_row0399 : VerifiedRows :=
  VerifiedRows.singletonCell 399 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0399.concludes (by rfl)

noncomputable def RegistryRows479_Part006_row0400 : VerifiedRows :=
  VerifiedRows.singletonCell 400 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0400.concludes (by rfl)

noncomputable def RegistryRows479_Part006_row0401 : VerifiedRows :=
  VerifiedRows.singletonCell 401 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0401.concludes (by rfl)

noncomputable def RegistryRows479_Part006_row0402 : VerifiedRows :=
  VerifiedRows.singletonCell 402 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0402.concludes (by rfl)

noncomputable def RegistryRows479_Part006_row0403 : VerifiedRows :=
  VerifiedRows.singletonCell 403 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0403.concludes (by rfl)

noncomputable def RegistryRows479_Part006_row0404 : VerifiedRows :=
  VerifiedRows.singletonCell 404 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0404.concludes (by rfl)

noncomputable def RegistryRows479_Part006 : VerifiedRows :=
  (((RegistryRows479_Part006_row0395).merge (RegistryRows479_Part006_row0396)).merge ((RegistryRows479_Part006_row0397).merge ((RegistryRows479_Part006_row0398).merge (RegistryRows479_Part006_row0399)))).merge (((RegistryRows479_Part006_row0400).merge (RegistryRows479_Part006_row0401)).merge ((RegistryRows479_Part006_row0402).merge ((RegistryRows479_Part006_row0403).merge (RegistryRows479_Part006_row0404))))

end OnePlusTwoGRH.Final
