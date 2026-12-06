import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0771.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0940.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0941.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0942.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0943.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0944.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows479_Part009_row0771 : VerifiedRows :=
  VerifiedRows.singletonCell 771 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High02.Row0771.concludes (by rfl)

noncomputable def RegistryRows479_Part009_row0940 : VerifiedRows :=
  VerifiedRows.singletonCell 940 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High08.Row0940.concludes (by rfl)

noncomputable def RegistryRows479_Part009_row0941 : VerifiedRows :=
  VerifiedRows.singletonCell 941 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High08.Row0941.concludes (by rfl)

noncomputable def RegistryRows479_Part009_row0942 : VerifiedRows :=
  VerifiedRows.singletonCell 942 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High08.Row0942.concludes (by rfl)

noncomputable def RegistryRows479_Part009_row0943 : VerifiedRows :=
  VerifiedRows.singletonCell 943 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High08.Row0943.concludes (by rfl)

noncomputable def RegistryRows479_Part009_row0944 : VerifiedRows :=
  VerifiedRows.singletonCell 944 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High08.Row0944.concludes (by rfl)

noncomputable def RegistryRows479_Part009 : VerifiedRows :=
  ((RegistryRows479_Part009_row0771).merge ((RegistryRows479_Part009_row0940).merge (RegistryRows479_Part009_row0941))).merge ((RegistryRows479_Part009_row0942).merge ((RegistryRows479_Part009_row0943).merge (RegistryRows479_Part009_row0944)))

end OnePlusTwoGRH.Final
