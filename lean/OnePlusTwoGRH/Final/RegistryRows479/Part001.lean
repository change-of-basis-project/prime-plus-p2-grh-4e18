import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0343.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0344.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0345.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0346.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0347.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0348.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0349.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0350.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0351.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0352.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows479_Part001_row0343 : VerifiedRows :=
  VerifiedRows.singletonCell 343 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0343.concludes (by rfl)

noncomputable def RegistryRows479_Part001_row0344 : VerifiedRows :=
  VerifiedRows.singletonCell 344 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0344.concludes (by rfl)

noncomputable def RegistryRows479_Part001_row0345 : VerifiedRows :=
  VerifiedRows.singletonCell 345 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0345.concludes (by rfl)

noncomputable def RegistryRows479_Part001_row0346 : VerifiedRows :=
  VerifiedRows.singletonCell 346 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0346.concludes (by rfl)

noncomputable def RegistryRows479_Part001_row0347 : VerifiedRows :=
  VerifiedRows.singletonCell 347 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0347.concludes (by rfl)

noncomputable def RegistryRows479_Part001_row0348 : VerifiedRows :=
  VerifiedRows.singletonCell 348 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0348.concludes (by rfl)

noncomputable def RegistryRows479_Part001_row0349 : VerifiedRows :=
  VerifiedRows.singletonCell 349 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0349.concludes (by rfl)

noncomputable def RegistryRows479_Part001_row0350 : VerifiedRows :=
  VerifiedRows.singletonCell 350 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0350.concludes (by rfl)

noncomputable def RegistryRows479_Part001_row0351 : VerifiedRows :=
  VerifiedRows.singletonCell 351 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0351.concludes (by rfl)

noncomputable def RegistryRows479_Part001_row0352 : VerifiedRows :=
  VerifiedRows.singletonCell 352 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0352.concludes (by rfl)

noncomputable def RegistryRows479_Part001 : VerifiedRows :=
  (((RegistryRows479_Part001_row0343).merge (RegistryRows479_Part001_row0344)).merge ((RegistryRows479_Part001_row0345).merge ((RegistryRows479_Part001_row0346).merge (RegistryRows479_Part001_row0347)))).merge (((RegistryRows479_Part001_row0348).merge (RegistryRows479_Part001_row0349)).merge ((RegistryRows479_Part001_row0350).merge ((RegistryRows479_Part001_row0351).merge (RegistryRows479_Part001_row0352))))

end OnePlusTwoGRH.Final
