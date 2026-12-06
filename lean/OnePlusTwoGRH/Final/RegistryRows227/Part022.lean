import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0998.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0999.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High08.Row1000.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High08.Row1001.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High08.Row1002.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High08.Row1003.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High08.Row1004.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows227_Part022_row0998 : VerifiedRows :=
  VerifiedRows.singletonCell 998 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High08.Row0998.concludes (by rfl)

noncomputable def RegistryRows227_Part022_row0999 : VerifiedRows :=
  VerifiedRows.singletonCell 999 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High08.Row0999.concludes (by rfl)

noncomputable def RegistryRows227_Part022_row1000 : VerifiedRows :=
  VerifiedRows.singletonCell 1000 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High08.Row1000.concludes (by rfl)

noncomputable def RegistryRows227_Part022_row1001 : VerifiedRows :=
  VerifiedRows.singletonCell 1001 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High08.Row1001.concludes (by rfl)

noncomputable def RegistryRows227_Part022_row1002 : VerifiedRows :=
  VerifiedRows.singletonCell 1002 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High08.Row1002.concludes (by rfl)

noncomputable def RegistryRows227_Part022_row1003 : VerifiedRows :=
  VerifiedRows.singletonCell 1003 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High08.Row1003.concludes (by rfl)

noncomputable def RegistryRows227_Part022_row1004 : VerifiedRows :=
  VerifiedRows.singletonCell 1004 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High08.Row1004.concludes (by rfl)

noncomputable def RegistryRows227_Part022 : VerifiedRows :=
  ((RegistryRows227_Part022_row0998).merge ((RegistryRows227_Part022_row0999).merge (RegistryRows227_Part022_row1000))).merge (((RegistryRows227_Part022_row1001).merge (RegistryRows227_Part022_row1002)).merge ((RegistryRows227_Part022_row1003).merge (RegistryRows227_Part022_row1004)))

end OnePlusTwoGRH.Final
