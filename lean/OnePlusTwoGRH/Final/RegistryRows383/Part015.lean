import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0971.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0972.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0973.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0974.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0975.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0976.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows383_Part015_row0971 : VerifiedRows :=
  VerifiedRows.singletonCell 971 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High08.Row0971.concludes (by rfl)

noncomputable def RegistryRows383_Part015_row0972 : VerifiedRows :=
  VerifiedRows.singletonCell 972 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High08.Row0972.concludes (by rfl)

noncomputable def RegistryRows383_Part015_row0973 : VerifiedRows :=
  VerifiedRows.singletonCell 973 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High08.Row0973.concludes (by rfl)

noncomputable def RegistryRows383_Part015_row0974 : VerifiedRows :=
  VerifiedRows.singletonCell 974 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High08.Row0974.concludes (by rfl)

noncomputable def RegistryRows383_Part015_row0975 : VerifiedRows :=
  VerifiedRows.singletonCell 975 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High08.Row0975.concludes (by rfl)

noncomputable def RegistryRows383_Part015_row0976 : VerifiedRows :=
  VerifiedRows.singletonCell 976 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High08.Row0976.concludes (by rfl)

noncomputable def RegistryRows383_Part015 : VerifiedRows :=
  ((RegistryRows383_Part015_row0971).merge ((RegistryRows383_Part015_row0972).merge (RegistryRows383_Part015_row0973))).merge ((RegistryRows383_Part015_row0974).merge ((RegistryRows383_Part015_row0975).merge (RegistryRows383_Part015_row0976)))

end OnePlusTwoGRH.Final
