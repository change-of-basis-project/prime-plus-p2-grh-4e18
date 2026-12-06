import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0821.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0822.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0823.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0824.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0825.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0826.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0827.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0828.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0829.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0977.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows227_Part019_row0821 : VerifiedRows :=
  VerifiedRows.singletonCell 821 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High04.Row0821.concludes (by rfl)

noncomputable def RegistryRows227_Part019_row0822 : VerifiedRows :=
  VerifiedRows.singletonCell 822 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High04.Row0822.concludes (by rfl)

noncomputable def RegistryRows227_Part019_row0823 : VerifiedRows :=
  VerifiedRows.singletonCell 823 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High04.Row0823.concludes (by rfl)

noncomputable def RegistryRows227_Part019_row0824 : VerifiedRows :=
  VerifiedRows.singletonCell 824 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High04.Row0824.concludes (by rfl)

noncomputable def RegistryRows227_Part019_row0825 : VerifiedRows :=
  VerifiedRows.singletonCell 825 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High04.Row0825.concludes (by rfl)

noncomputable def RegistryRows227_Part019_row0826 : VerifiedRows :=
  VerifiedRows.singletonCell 826 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High04.Row0826.concludes (by rfl)

noncomputable def RegistryRows227_Part019_row0827 : VerifiedRows :=
  VerifiedRows.singletonCell 827 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High04.Row0827.concludes (by rfl)

noncomputable def RegistryRows227_Part019_row0828 : VerifiedRows :=
  VerifiedRows.singletonCell 828 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High04.Row0828.concludes (by rfl)

noncomputable def RegistryRows227_Part019_row0829 : VerifiedRows :=
  VerifiedRows.singletonCell 829 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High05.Row0829.concludes (by rfl)

noncomputable def RegistryRows227_Part019_row0977 : VerifiedRows :=
  VerifiedRows.singletonCell 977 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High08.Row0977.concludes (by rfl)

noncomputable def RegistryRows227_Part019 : VerifiedRows :=
  (((RegistryRows227_Part019_row0821).merge (RegistryRows227_Part019_row0822)).merge ((RegistryRows227_Part019_row0823).merge ((RegistryRows227_Part019_row0824).merge (RegistryRows227_Part019_row0825)))).merge (((RegistryRows227_Part019_row0826).merge (RegistryRows227_Part019_row0827)).merge ((RegistryRows227_Part019_row0828).merge ((RegistryRows227_Part019_row0829).merge (RegistryRows227_Part019_row0977))))

end OnePlusTwoGRH.Final
