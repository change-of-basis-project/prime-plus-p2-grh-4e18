import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0549.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0550.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0551.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0552.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0553.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0554.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0555.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0556.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0557.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0558.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows712_Part003_row0549 : VerifiedRows :=
  VerifiedRows.singletonCell 549 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0549.concludes (by rfl)

noncomputable def RegistryRows712_Part003_row0550 : VerifiedRows :=
  VerifiedRows.singletonCell 550 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0550.concludes (by rfl)

noncomputable def RegistryRows712_Part003_row0551 : VerifiedRows :=
  VerifiedRows.singletonCell 551 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0551.concludes (by rfl)

noncomputable def RegistryRows712_Part003_row0552 : VerifiedRows :=
  VerifiedRows.singletonCell 552 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0552.concludes (by rfl)

noncomputable def RegistryRows712_Part003_row0553 : VerifiedRows :=
  VerifiedRows.singletonCell 553 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0553.concludes (by rfl)

noncomputable def RegistryRows712_Part003_row0554 : VerifiedRows :=
  VerifiedRows.singletonCell 554 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0554.concludes (by rfl)

noncomputable def RegistryRows712_Part003_row0555 : VerifiedRows :=
  VerifiedRows.singletonCell 555 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0555.concludes (by rfl)

noncomputable def RegistryRows712_Part003_row0556 : VerifiedRows :=
  VerifiedRows.singletonCell 556 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0556.concludes (by rfl)

noncomputable def RegistryRows712_Part003_row0557 : VerifiedRows :=
  VerifiedRows.singletonCell 557 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0557.concludes (by rfl)

noncomputable def RegistryRows712_Part003_row0558 : VerifiedRows :=
  VerifiedRows.singletonCell 558 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0558.concludes (by rfl)

noncomputable def RegistryRows712_Part003 : VerifiedRows :=
  (((RegistryRows712_Part003_row0549).merge (RegistryRows712_Part003_row0550)).merge ((RegistryRows712_Part003_row0551).merge ((RegistryRows712_Part003_row0552).merge (RegistryRows712_Part003_row0553)))).merge (((RegistryRows712_Part003_row0554).merge (RegistryRows712_Part003_row0555)).merge ((RegistryRows712_Part003_row0556).merge ((RegistryRows712_Part003_row0557).merge (RegistryRows712_Part003_row0558))))

end OnePlusTwoGRH.Final
