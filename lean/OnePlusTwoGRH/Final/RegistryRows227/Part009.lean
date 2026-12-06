import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0478.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0479.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0480.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0481.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0482.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0483.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0484.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0485.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0486.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0487.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows227_Part009_row0478 : VerifiedRows :=
  VerifiedRows.singletonCell 478 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0478.concludes (by rfl)

noncomputable def RegistryRows227_Part009_row0479 : VerifiedRows :=
  VerifiedRows.singletonCell 479 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0479.concludes (by rfl)

noncomputable def RegistryRows227_Part009_row0480 : VerifiedRows :=
  VerifiedRows.singletonCell 480 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0480.concludes (by rfl)

noncomputable def RegistryRows227_Part009_row0481 : VerifiedRows :=
  VerifiedRows.singletonCell 481 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0481.concludes (by rfl)

noncomputable def RegistryRows227_Part009_row0482 : VerifiedRows :=
  VerifiedRows.singletonCell 482 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0482.concludes (by rfl)

noncomputable def RegistryRows227_Part009_row0483 : VerifiedRows :=
  VerifiedRows.singletonCell 483 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0483.concludes (by rfl)

noncomputable def RegistryRows227_Part009_row0484 : VerifiedRows :=
  VerifiedRows.singletonCell 484 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0484.concludes (by rfl)

noncomputable def RegistryRows227_Part009_row0485 : VerifiedRows :=
  VerifiedRows.singletonCell 485 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0485.concludes (by rfl)

noncomputable def RegistryRows227_Part009_row0486 : VerifiedRows :=
  VerifiedRows.singletonCell 486 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0486.concludes (by rfl)

noncomputable def RegistryRows227_Part009_row0487 : VerifiedRows :=
  VerifiedRows.singletonCell 487 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0487.concludes (by rfl)

noncomputable def RegistryRows227_Part009 : VerifiedRows :=
  (((RegistryRows227_Part009_row0478).merge (RegistryRows227_Part009_row0479)).merge ((RegistryRows227_Part009_row0480).merge ((RegistryRows227_Part009_row0481).merge (RegistryRows227_Part009_row0482)))).merge (((RegistryRows227_Part009_row0483).merge (RegistryRows227_Part009_row0484)).merge ((RegistryRows227_Part009_row0485).merge ((RegistryRows227_Part009_row0486).merge (RegistryRows227_Part009_row0487))))

end OnePlusTwoGRH.Final
