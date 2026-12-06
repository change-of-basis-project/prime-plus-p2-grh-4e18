import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Peak.Replacement06.Row0735.Complete
import OnePlusTwoGRH.Peak.Replacement06.Row0736.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0793.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0794.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0795.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0796.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0797.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0798.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0799.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0800.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows227_Part016_row0735 : VerifiedRows :=
  VerifiedRows.singletonCell 735 (by decide) OnePlusTwoGRH.Peak.Replacement06.Row0735.concludes (by rfl)

noncomputable def RegistryRows227_Part016_row0736 : VerifiedRows :=
  VerifiedRows.singletonCell 736 (by decide) OnePlusTwoGRH.Peak.Replacement06.Row0736.concludes (by rfl)

noncomputable def RegistryRows227_Part016_row0793 : VerifiedRows :=
  VerifiedRows.singletonCell 793 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High03.Row0793.concludes (by rfl)

noncomputable def RegistryRows227_Part016_row0794 : VerifiedRows :=
  VerifiedRows.singletonCell 794 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High03.Row0794.concludes (by rfl)

noncomputable def RegistryRows227_Part016_row0795 : VerifiedRows :=
  VerifiedRows.singletonCell 795 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High03.Row0795.concludes (by rfl)

noncomputable def RegistryRows227_Part016_row0796 : VerifiedRows :=
  VerifiedRows.singletonCell 796 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High03.Row0796.concludes (by rfl)

noncomputable def RegistryRows227_Part016_row0797 : VerifiedRows :=
  VerifiedRows.singletonCell 797 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High03.Row0797.concludes (by rfl)

noncomputable def RegistryRows227_Part016_row0798 : VerifiedRows :=
  VerifiedRows.singletonCell 798 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High03.Row0798.concludes (by rfl)

noncomputable def RegistryRows227_Part016_row0799 : VerifiedRows :=
  VerifiedRows.singletonCell 799 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High03.Row0799.concludes (by rfl)

noncomputable def RegistryRows227_Part016_row0800 : VerifiedRows :=
  VerifiedRows.singletonCell 800 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High03.Row0800.concludes (by rfl)

noncomputable def RegistryRows227_Part016 : VerifiedRows :=
  (((RegistryRows227_Part016_row0735).merge (RegistryRows227_Part016_row0736)).merge ((RegistryRows227_Part016_row0793).merge ((RegistryRows227_Part016_row0794).merge (RegistryRows227_Part016_row0795)))).merge (((RegistryRows227_Part016_row0796).merge (RegistryRows227_Part016_row0797)).merge ((RegistryRows227_Part016_row0798).merge ((RegistryRows227_Part016_row0799).merge (RegistryRows227_Part016_row0800))))

end OnePlusTwoGRH.Final
