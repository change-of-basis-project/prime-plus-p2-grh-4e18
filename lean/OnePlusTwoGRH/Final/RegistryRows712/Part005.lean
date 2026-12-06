import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0572.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0573.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0574.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0575.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0576.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0577.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0578.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0579.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0580.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0581.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows712_Part005_row0572 : VerifiedRows :=
  VerifiedRows.singletonCell 572 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0572.concludes (by rfl)

noncomputable def RegistryRows712_Part005_row0573 : VerifiedRows :=
  VerifiedRows.singletonCell 573 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0573.concludes (by rfl)

noncomputable def RegistryRows712_Part005_row0574 : VerifiedRows :=
  VerifiedRows.singletonCell 574 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0574.concludes (by rfl)

noncomputable def RegistryRows712_Part005_row0575 : VerifiedRows :=
  VerifiedRows.singletonCell 575 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0575.concludes (by rfl)

noncomputable def RegistryRows712_Part005_row0576 : VerifiedRows :=
  VerifiedRows.singletonCell 576 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0576.concludes (by rfl)

noncomputable def RegistryRows712_Part005_row0577 : VerifiedRows :=
  VerifiedRows.singletonCell 577 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0577.concludes (by rfl)

noncomputable def RegistryRows712_Part005_row0578 : VerifiedRows :=
  VerifiedRows.singletonCell 578 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0578.concludes (by rfl)

noncomputable def RegistryRows712_Part005_row0579 : VerifiedRows :=
  VerifiedRows.singletonCell 579 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0579.concludes (by rfl)

noncomputable def RegistryRows712_Part005_row0580 : VerifiedRows :=
  VerifiedRows.singletonCell 580 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0580.concludes (by rfl)

noncomputable def RegistryRows712_Part005_row0581 : VerifiedRows :=
  VerifiedRows.singletonCell 581 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0581.concludes (by rfl)

noncomputable def RegistryRows712_Part005 : VerifiedRows :=
  (((RegistryRows712_Part005_row0572).merge (RegistryRows712_Part005_row0573)).merge ((RegistryRows712_Part005_row0574).merge ((RegistryRows712_Part005_row0575).merge (RegistryRows712_Part005_row0576)))).merge (((RegistryRows712_Part005_row0577).merge (RegistryRows712_Part005_row0578)).merge ((RegistryRows712_Part005_row0579).merge ((RegistryRows712_Part005_row0580).merge (RegistryRows712_Part005_row0581))))

end OnePlusTwoGRH.Final
