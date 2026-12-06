import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0854.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0855.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0856.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0857.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0945.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0946.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0947.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0948.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0949.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0950.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows383_Part012_row0854 : VerifiedRows :=
  VerifiedRows.singletonCell 854 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High05.Row0854.concludes (by rfl)

noncomputable def RegistryRows383_Part012_row0855 : VerifiedRows :=
  VerifiedRows.singletonCell 855 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High05.Row0855.concludes (by rfl)

noncomputable def RegistryRows383_Part012_row0856 : VerifiedRows :=
  VerifiedRows.singletonCell 856 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High05.Row0856.concludes (by rfl)

noncomputable def RegistryRows383_Part012_row0857 : VerifiedRows :=
  VerifiedRows.singletonCell 857 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High05.Row0857.concludes (by rfl)

noncomputable def RegistryRows383_Part012_row0945 : VerifiedRows :=
  VerifiedRows.singletonCell 945 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High08.Row0945.concludes (by rfl)

noncomputable def RegistryRows383_Part012_row0946 : VerifiedRows :=
  VerifiedRows.singletonCell 946 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High08.Row0946.concludes (by rfl)

noncomputable def RegistryRows383_Part012_row0947 : VerifiedRows :=
  VerifiedRows.singletonCell 947 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High08.Row0947.concludes (by rfl)

noncomputable def RegistryRows383_Part012_row0948 : VerifiedRows :=
  VerifiedRows.singletonCell 948 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High08.Row0948.concludes (by rfl)

noncomputable def RegistryRows383_Part012_row0949 : VerifiedRows :=
  VerifiedRows.singletonCell 949 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High08.Row0949.concludes (by rfl)

noncomputable def RegistryRows383_Part012_row0950 : VerifiedRows :=
  VerifiedRows.singletonCell 950 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High08.Row0950.concludes (by rfl)

noncomputable def RegistryRows383_Part012 : VerifiedRows :=
  (((RegistryRows383_Part012_row0854).merge (RegistryRows383_Part012_row0855)).merge ((RegistryRows383_Part012_row0856).merge ((RegistryRows383_Part012_row0857).merge (RegistryRows383_Part012_row0945)))).merge (((RegistryRows383_Part012_row0946).merge (RegistryRows383_Part012_row0947)).merge ((RegistryRows383_Part012_row0948).merge ((RegistryRows383_Part012_row0949).merge (RegistryRows383_Part012_row0950))))

end OnePlusTwoGRH.Final
