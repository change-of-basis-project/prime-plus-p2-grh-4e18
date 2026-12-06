import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0811.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0812.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0813.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0814.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0815.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0816.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0817.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0818.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0819.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0820.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows227_Part018_row0811 : VerifiedRows :=
  VerifiedRows.singletonCell 811 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High03.Row0811.concludes (by rfl)

noncomputable def RegistryRows227_Part018_row0812 : VerifiedRows :=
  VerifiedRows.singletonCell 812 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High03.Row0812.concludes (by rfl)

noncomputable def RegistryRows227_Part018_row0813 : VerifiedRows :=
  VerifiedRows.singletonCell 813 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High03.Row0813.concludes (by rfl)

noncomputable def RegistryRows227_Part018_row0814 : VerifiedRows :=
  VerifiedRows.singletonCell 814 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High04.Row0814.concludes (by rfl)

noncomputable def RegistryRows227_Part018_row0815 : VerifiedRows :=
  VerifiedRows.singletonCell 815 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High04.Row0815.concludes (by rfl)

noncomputable def RegistryRows227_Part018_row0816 : VerifiedRows :=
  VerifiedRows.singletonCell 816 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High04.Row0816.concludes (by rfl)

noncomputable def RegistryRows227_Part018_row0817 : VerifiedRows :=
  VerifiedRows.singletonCell 817 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High04.Row0817.concludes (by rfl)

noncomputable def RegistryRows227_Part018_row0818 : VerifiedRows :=
  VerifiedRows.singletonCell 818 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High04.Row0818.concludes (by rfl)

noncomputable def RegistryRows227_Part018_row0819 : VerifiedRows :=
  VerifiedRows.singletonCell 819 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High04.Row0819.concludes (by rfl)

noncomputable def RegistryRows227_Part018_row0820 : VerifiedRows :=
  VerifiedRows.singletonCell 820 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High04.Row0820.concludes (by rfl)

noncomputable def RegistryRows227_Part018 : VerifiedRows :=
  (((RegistryRows227_Part018_row0811).merge (RegistryRows227_Part018_row0812)).merge ((RegistryRows227_Part018_row0813).merge ((RegistryRows227_Part018_row0814).merge (RegistryRows227_Part018_row0815)))).merge (((RegistryRows227_Part018_row0816).merge (RegistryRows227_Part018_row0817)).merge ((RegistryRows227_Part018_row0818).merge ((RegistryRows227_Part018_row0819).merge (RegistryRows227_Part018_row0820))))

end OnePlusTwoGRH.Final
