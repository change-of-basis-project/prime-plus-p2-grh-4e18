import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0374.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0375.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0376.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0377.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0378.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0379.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0380.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0381.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0383.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0384.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows479_Part004_row0374 : VerifiedRows :=
  VerifiedRows.singletonCell 374 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0374.concludes (by rfl)

noncomputable def RegistryRows479_Part004_row0375 : VerifiedRows :=
  VerifiedRows.singletonCell 375 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0375.concludes (by rfl)

noncomputable def RegistryRows479_Part004_row0376 : VerifiedRows :=
  VerifiedRows.singletonCell 376 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0376.concludes (by rfl)

noncomputable def RegistryRows479_Part004_row0377 : VerifiedRows :=
  VerifiedRows.singletonCell 377 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0377.concludes (by rfl)

noncomputable def RegistryRows479_Part004_row0378 : VerifiedRows :=
  VerifiedRows.singletonCell 378 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0378.concludes (by rfl)

noncomputable def RegistryRows479_Part004_row0379 : VerifiedRows :=
  VerifiedRows.singletonCell 379 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0379.concludes (by rfl)

noncomputable def RegistryRows479_Part004_row0380 : VerifiedRows :=
  VerifiedRows.singletonCell 380 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0380.concludes (by rfl)

noncomputable def RegistryRows479_Part004_row0381 : VerifiedRows :=
  VerifiedRows.singletonCell 381 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0381.concludes (by rfl)

noncomputable def RegistryRows479_Part004_row0383 : VerifiedRows :=
  VerifiedRows.singletonCell 383 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0383.concludes (by rfl)

noncomputable def RegistryRows479_Part004_row0384 : VerifiedRows :=
  VerifiedRows.singletonCell 384 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0384.concludes (by rfl)

noncomputable def RegistryRows479_Part004 : VerifiedRows :=
  (((RegistryRows479_Part004_row0374).merge (RegistryRows479_Part004_row0375)).merge ((RegistryRows479_Part004_row0376).merge ((RegistryRows479_Part004_row0377).merge (RegistryRows479_Part004_row0378)))).merge (((RegistryRows479_Part004_row0379).merge (RegistryRows479_Part004_row0380)).merge ((RegistryRows479_Part004_row0381).merge ((RegistryRows479_Part004_row0383).merge (RegistryRows479_Part004_row0384))))

end OnePlusTwoGRH.Final
