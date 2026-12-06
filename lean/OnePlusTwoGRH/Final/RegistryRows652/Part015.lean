import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0755.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0756.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0757.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0758.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0759.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0760.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0761.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0772.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0773.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0774.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows652_Part015_row0755 : VerifiedRows :=
  VerifiedRows.singletonCell 755 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High01.Row0755.concludes (by rfl)

noncomputable def RegistryRows652_Part015_row0756 : VerifiedRows :=
  VerifiedRows.singletonCell 756 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High01.Row0756.concludes (by rfl)

noncomputable def RegistryRows652_Part015_row0757 : VerifiedRows :=
  VerifiedRows.singletonCell 757 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High01.Row0757.concludes (by rfl)

noncomputable def RegistryRows652_Part015_row0758 : VerifiedRows :=
  VerifiedRows.singletonCell 758 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High01.Row0758.concludes (by rfl)

noncomputable def RegistryRows652_Part015_row0759 : VerifiedRows :=
  VerifiedRows.singletonCell 759 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High01.Row0759.concludes (by rfl)

noncomputable def RegistryRows652_Part015_row0760 : VerifiedRows :=
  VerifiedRows.singletonCell 760 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High01.Row0760.concludes (by rfl)

noncomputable def RegistryRows652_Part015_row0761 : VerifiedRows :=
  VerifiedRows.singletonCell 761 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High01.Row0761.concludes (by rfl)

noncomputable def RegistryRows652_Part015_row0772 : VerifiedRows :=
  VerifiedRows.singletonCell 772 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High02.Row0772.concludes (by rfl)

noncomputable def RegistryRows652_Part015_row0773 : VerifiedRows :=
  VerifiedRows.singletonCell 773 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High02.Row0773.concludes (by rfl)

noncomputable def RegistryRows652_Part015_row0774 : VerifiedRows :=
  VerifiedRows.singletonCell 774 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High02.Row0774.concludes (by rfl)

noncomputable def RegistryRows652_Part015 : VerifiedRows :=
  (((RegistryRows652_Part015_row0755).merge (RegistryRows652_Part015_row0756)).merge ((RegistryRows652_Part015_row0757).merge ((RegistryRows652_Part015_row0758).merge (RegistryRows652_Part015_row0759)))).merge (((RegistryRows652_Part015_row0760).merge (RegistryRows652_Part015_row0761)).merge ((RegistryRows652_Part015_row0772).merge ((RegistryRows652_Part015_row0773).merge (RegistryRows652_Part015_row0774))))

end OnePlusTwoGRH.Final
