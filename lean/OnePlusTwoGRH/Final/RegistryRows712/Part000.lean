import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0516.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0517.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0518.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0519.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0520.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0521.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0522.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0523.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0524.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0525.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows712_Part000_row0516 : VerifiedRows :=
  VerifiedRows.singletonCell 516 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0516.concludes (by rfl)

noncomputable def RegistryRows712_Part000_row0517 : VerifiedRows :=
  VerifiedRows.singletonCell 517 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0517.concludes (by rfl)

noncomputable def RegistryRows712_Part000_row0518 : VerifiedRows :=
  VerifiedRows.singletonCell 518 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0518.concludes (by rfl)

noncomputable def RegistryRows712_Part000_row0519 : VerifiedRows :=
  VerifiedRows.singletonCell 519 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0519.concludes (by rfl)

noncomputable def RegistryRows712_Part000_row0520 : VerifiedRows :=
  VerifiedRows.singletonCell 520 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0520.concludes (by rfl)

noncomputable def RegistryRows712_Part000_row0521 : VerifiedRows :=
  VerifiedRows.singletonCell 521 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0521.concludes (by rfl)

noncomputable def RegistryRows712_Part000_row0522 : VerifiedRows :=
  VerifiedRows.singletonCell 522 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0522.concludes (by rfl)

noncomputable def RegistryRows712_Part000_row0523 : VerifiedRows :=
  VerifiedRows.singletonCell 523 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0523.concludes (by rfl)

noncomputable def RegistryRows712_Part000_row0524 : VerifiedRows :=
  VerifiedRows.singletonCell 524 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0524.concludes (by rfl)

noncomputable def RegistryRows712_Part000_row0525 : VerifiedRows :=
  VerifiedRows.singletonCell 525 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0525.concludes (by rfl)

noncomputable def RegistryRows712_Part000 : VerifiedRows :=
  (((RegistryRows712_Part000_row0516).merge (RegistryRows712_Part000_row0517)).merge ((RegistryRows712_Part000_row0518).merge ((RegistryRows712_Part000_row0519).merge (RegistryRows712_Part000_row0520)))).merge (((RegistryRows712_Part000_row0521).merge (RegistryRows712_Part000_row0522)).merge ((RegistryRows712_Part000_row0523).merge ((RegistryRows712_Part000_row0524).merge (RegistryRows712_Part000_row0525))))

end OnePlusTwoGRH.Final
