import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0865.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0866.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows834_Part012_row0865 : VerifiedRows :=
  VerifiedRows.singletonCell 865 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High06.Row0865.concludes (by rfl)

noncomputable def RegistryRows834_Part012_row0866 : VerifiedRows :=
  VerifiedRows.singletonCell 866 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High06.Row0866.concludes (by rfl)

noncomputable def RegistryRows834_Part012 : VerifiedRows :=
  (RegistryRows834_Part012_row0865).merge (RegistryRows834_Part012_row0866)

end OnePlusTwoGRH.Final
