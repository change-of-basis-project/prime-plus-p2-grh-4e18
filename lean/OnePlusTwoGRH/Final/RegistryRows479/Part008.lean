import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0416.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0417.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0418.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0419.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0491.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0530.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0569.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0608.Complete
import OnePlusTwoGRH.Peak.Replacement01.Row0616.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0745.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows479_Part008_row0416 : VerifiedRows :=
  VerifiedRows.singletonCell 416 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0416.concludes (by rfl)

noncomputable def RegistryRows479_Part008_row0417 : VerifiedRows :=
  VerifiedRows.singletonCell 417 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0417.concludes (by rfl)

noncomputable def RegistryRows479_Part008_row0418 : VerifiedRows :=
  VerifiedRows.singletonCell 418 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0418.concludes (by rfl)

noncomputable def RegistryRows479_Part008_row0419 : VerifiedRows :=
  VerifiedRows.singletonCell 419 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0419.concludes (by rfl)

noncomputable def RegistryRows479_Part008_row0491 : VerifiedRows :=
  VerifiedRows.singletonCell 491 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0491.concludes (by rfl)

noncomputable def RegistryRows479_Part008_row0530 : VerifiedRows :=
  VerifiedRows.singletonCell 530 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0530.concludes (by rfl)

noncomputable def RegistryRows479_Part008_row0569 : VerifiedRows :=
  VerifiedRows.singletonCell 569 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0569.concludes (by rfl)

noncomputable def RegistryRows479_Part008_row0608 : VerifiedRows :=
  VerifiedRows.singletonCell 608 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0608.concludes (by rfl)

noncomputable def RegistryRows479_Part008_row0616 : VerifiedRows :=
  VerifiedRows.singletonCell 616 (by decide) OnePlusTwoGRH.Peak.Replacement01.Row0616.concludes (by rfl)

noncomputable def RegistryRows479_Part008_row0745 : VerifiedRows :=
  VerifiedRows.singletonCell 745 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High01.Row0745.concludes (by rfl)

noncomputable def RegistryRows479_Part008 : VerifiedRows :=
  (((RegistryRows479_Part008_row0416).merge (RegistryRows479_Part008_row0417)).merge ((RegistryRows479_Part008_row0418).merge ((RegistryRows479_Part008_row0419).merge (RegistryRows479_Part008_row0491)))).merge (((RegistryRows479_Part008_row0530).merge (RegistryRows479_Part008_row0569)).merge ((RegistryRows479_Part008_row0608).merge ((RegistryRows479_Part008_row0616).merge (RegistryRows479_Part008_row0745))))

end OnePlusTwoGRH.Final
