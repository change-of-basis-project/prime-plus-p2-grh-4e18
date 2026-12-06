import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0785.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0786.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0787.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows652_Part017_row0785 : VerifiedRows :=
  VerifiedRows.singletonCell 785 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High02.Row0785.concludes (by rfl)

noncomputable def RegistryRows652_Part017_row0786 : VerifiedRows :=
  VerifiedRows.singletonCell 786 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High02.Row0786.concludes (by rfl)

noncomputable def RegistryRows652_Part017_row0787 : VerifiedRows :=
  VerifiedRows.singletonCell 787 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High02.Row0787.concludes (by rfl)

noncomputable def RegistryRows652_Part017 : VerifiedRows :=
  (RegistryRows652_Part017_row0785).merge ((RegistryRows652_Part017_row0786).merge (RegistryRows652_Part017_row0787))

end OnePlusTwoGRH.Final
