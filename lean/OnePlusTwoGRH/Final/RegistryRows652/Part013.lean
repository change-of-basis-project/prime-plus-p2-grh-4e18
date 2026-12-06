import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0509.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0510.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0511.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0512.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0513.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0514.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0515.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0528.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0529.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0567.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows652_Part013_row0509 : VerifiedRows :=
  VerifiedRows.singletonCell 509 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0509.concludes (by rfl)

noncomputable def RegistryRows652_Part013_row0510 : VerifiedRows :=
  VerifiedRows.singletonCell 510 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0510.concludes (by rfl)

noncomputable def RegistryRows652_Part013_row0511 : VerifiedRows :=
  VerifiedRows.singletonCell 511 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0511.concludes (by rfl)

noncomputable def RegistryRows652_Part013_row0512 : VerifiedRows :=
  VerifiedRows.singletonCell 512 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0512.concludes (by rfl)

noncomputable def RegistryRows652_Part013_row0513 : VerifiedRows :=
  VerifiedRows.singletonCell 513 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0513.concludes (by rfl)

noncomputable def RegistryRows652_Part013_row0514 : VerifiedRows :=
  VerifiedRows.singletonCell 514 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0514.concludes (by rfl)

noncomputable def RegistryRows652_Part013_row0515 : VerifiedRows :=
  VerifiedRows.singletonCell 515 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0515.concludes (by rfl)

noncomputable def RegistryRows652_Part013_row0528 : VerifiedRows :=
  VerifiedRows.singletonCell 528 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0528.concludes (by rfl)

noncomputable def RegistryRows652_Part013_row0529 : VerifiedRows :=
  VerifiedRows.singletonCell 529 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0529.concludes (by rfl)

noncomputable def RegistryRows652_Part013_row0567 : VerifiedRows :=
  VerifiedRows.singletonCell 567 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0567.concludes (by rfl)

noncomputable def RegistryRows652_Part013 : VerifiedRows :=
  (((RegistryRows652_Part013_row0509).merge (RegistryRows652_Part013_row0510)).merge ((RegistryRows652_Part013_row0511).merge ((RegistryRows652_Part013_row0512).merge (RegistryRows652_Part013_row0513)))).merge (((RegistryRows652_Part013_row0514).merge (RegistryRows652_Part013_row0515)).merge ((RegistryRows652_Part013_row0528).merge ((RegistryRows652_Part013_row0529).merge (RegistryRows652_Part013_row0567))))

end OnePlusTwoGRH.Final
