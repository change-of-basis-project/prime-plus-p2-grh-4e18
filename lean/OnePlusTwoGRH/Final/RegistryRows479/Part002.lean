import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0353.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0354.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0355.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0356.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0358.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0359.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0360.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0361.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0362.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0363.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows479_Part002_row0353 : VerifiedRows :=
  VerifiedRows.singletonCell 353 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0353.concludes (by rfl)

noncomputable def RegistryRows479_Part002_row0354 : VerifiedRows :=
  VerifiedRows.singletonCell 354 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0354.concludes (by rfl)

noncomputable def RegistryRows479_Part002_row0355 : VerifiedRows :=
  VerifiedRows.singletonCell 355 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0355.concludes (by rfl)

noncomputable def RegistryRows479_Part002_row0356 : VerifiedRows :=
  VerifiedRows.singletonCell 356 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0356.concludes (by rfl)

noncomputable def RegistryRows479_Part002_row0358 : VerifiedRows :=
  VerifiedRows.singletonCell 358 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0358.concludes (by rfl)

noncomputable def RegistryRows479_Part002_row0359 : VerifiedRows :=
  VerifiedRows.singletonCell 359 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0359.concludes (by rfl)

noncomputable def RegistryRows479_Part002_row0360 : VerifiedRows :=
  VerifiedRows.singletonCell 360 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0360.concludes (by rfl)

noncomputable def RegistryRows479_Part002_row0361 : VerifiedRows :=
  VerifiedRows.singletonCell 361 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0361.concludes (by rfl)

noncomputable def RegistryRows479_Part002_row0362 : VerifiedRows :=
  VerifiedRows.singletonCell 362 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0362.concludes (by rfl)

noncomputable def RegistryRows479_Part002_row0363 : VerifiedRows :=
  VerifiedRows.singletonCell 363 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0363.concludes (by rfl)

noncomputable def RegistryRows479_Part002 : VerifiedRows :=
  (((RegistryRows479_Part002_row0353).merge (RegistryRows479_Part002_row0354)).merge ((RegistryRows479_Part002_row0355).merge ((RegistryRows479_Part002_row0356).merge (RegistryRows479_Part002_row0358)))).merge (((RegistryRows479_Part002_row0359).merge (RegistryRows479_Part002_row0360)).merge ((RegistryRows479_Part002_row0361).merge ((RegistryRows479_Part002_row0362).merge (RegistryRows479_Part002_row0363))))

end OnePlusTwoGRH.Final
