import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0559.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0560.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0561.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0562.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0563.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0564.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0565.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0566.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0570.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0571.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows712_Part004_row0559 : VerifiedRows :=
  VerifiedRows.singletonCell 559 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0559.concludes (by rfl)

noncomputable def RegistryRows712_Part004_row0560 : VerifiedRows :=
  VerifiedRows.singletonCell 560 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0560.concludes (by rfl)

noncomputable def RegistryRows712_Part004_row0561 : VerifiedRows :=
  VerifiedRows.singletonCell 561 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0561.concludes (by rfl)

noncomputable def RegistryRows712_Part004_row0562 : VerifiedRows :=
  VerifiedRows.singletonCell 562 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0562.concludes (by rfl)

noncomputable def RegistryRows712_Part004_row0563 : VerifiedRows :=
  VerifiedRows.singletonCell 563 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0563.concludes (by rfl)

noncomputable def RegistryRows712_Part004_row0564 : VerifiedRows :=
  VerifiedRows.singletonCell 564 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0564.concludes (by rfl)

noncomputable def RegistryRows712_Part004_row0565 : VerifiedRows :=
  VerifiedRows.singletonCell 565 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0565.concludes (by rfl)

noncomputable def RegistryRows712_Part004_row0566 : VerifiedRows :=
  VerifiedRows.singletonCell 566 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0566.concludes (by rfl)

noncomputable def RegistryRows712_Part004_row0570 : VerifiedRows :=
  VerifiedRows.singletonCell 570 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0570.concludes (by rfl)

noncomputable def RegistryRows712_Part004_row0571 : VerifiedRows :=
  VerifiedRows.singletonCell 571 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0571.concludes (by rfl)

noncomputable def RegistryRows712_Part004 : VerifiedRows :=
  (((RegistryRows712_Part004_row0559).merge (RegistryRows712_Part004_row0560)).merge ((RegistryRows712_Part004_row0561).merge ((RegistryRows712_Part004_row0562).merge (RegistryRows712_Part004_row0563)))).merge (((RegistryRows712_Part004_row0564).merge (RegistryRows712_Part004_row0565)).merge ((RegistryRows712_Part004_row0566).merge ((RegistryRows712_Part004_row0570).merge (RegistryRows712_Part004_row0571))))

end OnePlusTwoGRH.Final
