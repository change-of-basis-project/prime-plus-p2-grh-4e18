import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0801.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0802.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0803.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0804.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0805.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0806.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0807.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0808.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0809.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0810.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows227_Part017_row0801 : VerifiedRows :=
  VerifiedRows.singletonCell 801 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High03.Row0801.concludes (by rfl)

noncomputable def RegistryRows227_Part017_row0802 : VerifiedRows :=
  VerifiedRows.singletonCell 802 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High03.Row0802.concludes (by rfl)

noncomputable def RegistryRows227_Part017_row0803 : VerifiedRows :=
  VerifiedRows.singletonCell 803 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High03.Row0803.concludes (by rfl)

noncomputable def RegistryRows227_Part017_row0804 : VerifiedRows :=
  VerifiedRows.singletonCell 804 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High03.Row0804.concludes (by rfl)

noncomputable def RegistryRows227_Part017_row0805 : VerifiedRows :=
  VerifiedRows.singletonCell 805 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High03.Row0805.concludes (by rfl)

noncomputable def RegistryRows227_Part017_row0806 : VerifiedRows :=
  VerifiedRows.singletonCell 806 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High03.Row0806.concludes (by rfl)

noncomputable def RegistryRows227_Part017_row0807 : VerifiedRows :=
  VerifiedRows.singletonCell 807 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High03.Row0807.concludes (by rfl)

noncomputable def RegistryRows227_Part017_row0808 : VerifiedRows :=
  VerifiedRows.singletonCell 808 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High03.Row0808.concludes (by rfl)

noncomputable def RegistryRows227_Part017_row0809 : VerifiedRows :=
  VerifiedRows.singletonCell 809 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High03.Row0809.concludes (by rfl)

noncomputable def RegistryRows227_Part017_row0810 : VerifiedRows :=
  VerifiedRows.singletonCell 810 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High03.Row0810.concludes (by rfl)

noncomputable def RegistryRows227_Part017 : VerifiedRows :=
  (((RegistryRows227_Part017_row0801).merge (RegistryRows227_Part017_row0802)).merge ((RegistryRows227_Part017_row0803).merge ((RegistryRows227_Part017_row0804).merge (RegistryRows227_Part017_row0805)))).merge (((RegistryRows227_Part017_row0806).merge (RegistryRows227_Part017_row0807)).merge ((RegistryRows227_Part017_row0808).merge ((RegistryRows227_Part017_row0809).merge (RegistryRows227_Part017_row0810))))

end OnePlusTwoGRH.Final
