import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0526.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0527.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0531.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0532.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0533.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0534.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0535.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0536.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0537.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0538.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows712_Part001_row0526 : VerifiedRows :=
  VerifiedRows.singletonCell 526 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0526.concludes (by rfl)

noncomputable def RegistryRows712_Part001_row0527 : VerifiedRows :=
  VerifiedRows.singletonCell 527 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0527.concludes (by rfl)

noncomputable def RegistryRows712_Part001_row0531 : VerifiedRows :=
  VerifiedRows.singletonCell 531 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0531.concludes (by rfl)

noncomputable def RegistryRows712_Part001_row0532 : VerifiedRows :=
  VerifiedRows.singletonCell 532 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0532.concludes (by rfl)

noncomputable def RegistryRows712_Part001_row0533 : VerifiedRows :=
  VerifiedRows.singletonCell 533 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0533.concludes (by rfl)

noncomputable def RegistryRows712_Part001_row0534 : VerifiedRows :=
  VerifiedRows.singletonCell 534 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0534.concludes (by rfl)

noncomputable def RegistryRows712_Part001_row0535 : VerifiedRows :=
  VerifiedRows.singletonCell 535 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0535.concludes (by rfl)

noncomputable def RegistryRows712_Part001_row0536 : VerifiedRows :=
  VerifiedRows.singletonCell 536 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0536.concludes (by rfl)

noncomputable def RegistryRows712_Part001_row0537 : VerifiedRows :=
  VerifiedRows.singletonCell 537 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0537.concludes (by rfl)

noncomputable def RegistryRows712_Part001_row0538 : VerifiedRows :=
  VerifiedRows.singletonCell 538 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0538.concludes (by rfl)

noncomputable def RegistryRows712_Part001 : VerifiedRows :=
  (((RegistryRows712_Part001_row0526).merge (RegistryRows712_Part001_row0527)).merge ((RegistryRows712_Part001_row0531).merge ((RegistryRows712_Part001_row0532).merge (RegistryRows712_Part001_row0533)))).merge (((RegistryRows712_Part001_row0534).merge (RegistryRows712_Part001_row0535)).merge ((RegistryRows712_Part001_row0536).merge ((RegistryRows712_Part001_row0537).merge (RegistryRows712_Part001_row0538))))

end OnePlusTwoGRH.Final
