import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0763.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0764.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0765.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0766.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0767.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0768.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0769.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0770.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0788.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0789.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows834_Part010_row0763 : VerifiedRows :=
  VerifiedRows.singletonCell 763 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High01.Row0763.concludes (by rfl)

noncomputable def RegistryRows834_Part010_row0764 : VerifiedRows :=
  VerifiedRows.singletonCell 764 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High01.Row0764.concludes (by rfl)

noncomputable def RegistryRows834_Part010_row0765 : VerifiedRows :=
  VerifiedRows.singletonCell 765 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High01.Row0765.concludes (by rfl)

noncomputable def RegistryRows834_Part010_row0766 : VerifiedRows :=
  VerifiedRows.singletonCell 766 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High01.Row0766.concludes (by rfl)

noncomputable def RegistryRows834_Part010_row0767 : VerifiedRows :=
  VerifiedRows.singletonCell 767 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High01.Row0767.concludes (by rfl)

noncomputable def RegistryRows834_Part010_row0768 : VerifiedRows :=
  VerifiedRows.singletonCell 768 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High01.Row0768.concludes (by rfl)

noncomputable def RegistryRows834_Part010_row0769 : VerifiedRows :=
  VerifiedRows.singletonCell 769 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High01.Row0769.concludes (by rfl)

noncomputable def RegistryRows834_Part010_row0770 : VerifiedRows :=
  VerifiedRows.singletonCell 770 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High01.Row0770.concludes (by rfl)

noncomputable def RegistryRows834_Part010_row0788 : VerifiedRows :=
  VerifiedRows.singletonCell 788 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High02.Row0788.concludes (by rfl)

noncomputable def RegistryRows834_Part010_row0789 : VerifiedRows :=
  VerifiedRows.singletonCell 789 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High02.Row0789.concludes (by rfl)

noncomputable def RegistryRows834_Part010 : VerifiedRows :=
  (((RegistryRows834_Part010_row0763).merge (RegistryRows834_Part010_row0764)).merge ((RegistryRows834_Part010_row0765).merge ((RegistryRows834_Part010_row0766).merge (RegistryRows834_Part010_row0767)))).merge (((RegistryRows834_Part010_row0768).merge (RegistryRows834_Part010_row0769)).merge ((RegistryRows834_Part010_row0770).merge ((RegistryRows834_Part010_row0788).merge (RegistryRows834_Part010_row0789))))

end OnePlusTwoGRH.Final
