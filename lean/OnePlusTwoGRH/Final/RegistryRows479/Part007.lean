import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0405.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0406.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0408.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0409.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0410.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0411.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0412.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0413.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0414.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0415.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows479_Part007_row0405 : VerifiedRows :=
  VerifiedRows.singletonCell 405 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0405.concludes (by rfl)

noncomputable def RegistryRows479_Part007_row0406 : VerifiedRows :=
  VerifiedRows.singletonCell 406 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0406.concludes (by rfl)

noncomputable def RegistryRows479_Part007_row0408 : VerifiedRows :=
  VerifiedRows.singletonCell 408 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0408.concludes (by rfl)

noncomputable def RegistryRows479_Part007_row0409 : VerifiedRows :=
  VerifiedRows.singletonCell 409 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0409.concludes (by rfl)

noncomputable def RegistryRows479_Part007_row0410 : VerifiedRows :=
  VerifiedRows.singletonCell 410 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0410.concludes (by rfl)

noncomputable def RegistryRows479_Part007_row0411 : VerifiedRows :=
  VerifiedRows.singletonCell 411 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0411.concludes (by rfl)

noncomputable def RegistryRows479_Part007_row0412 : VerifiedRows :=
  VerifiedRows.singletonCell 412 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0412.concludes (by rfl)

noncomputable def RegistryRows479_Part007_row0413 : VerifiedRows :=
  VerifiedRows.singletonCell 413 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0413.concludes (by rfl)

noncomputable def RegistryRows479_Part007_row0414 : VerifiedRows :=
  VerifiedRows.singletonCell 414 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0414.concludes (by rfl)

noncomputable def RegistryRows479_Part007_row0415 : VerifiedRows :=
  VerifiedRows.singletonCell 415 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0415.concludes (by rfl)

noncomputable def RegistryRows479_Part007 : VerifiedRows :=
  (((RegistryRows479_Part007_row0405).merge (RegistryRows479_Part007_row0406)).merge ((RegistryRows479_Part007_row0408).merge ((RegistryRows479_Part007_row0409).merge (RegistryRows479_Part007_row0410)))).merge (((RegistryRows479_Part007_row0411).merge (RegistryRows479_Part007_row0412)).merge ((RegistryRows479_Part007_row0413).merge ((RegistryRows479_Part007_row0414).merge (RegistryRows479_Part007_row0415))))

end OnePlusTwoGRH.Final
