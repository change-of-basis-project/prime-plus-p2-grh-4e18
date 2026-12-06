import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0790.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0791.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0792.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0858.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0859.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0860.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0861.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0862.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0863.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0864.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows834_Part011_row0790 : VerifiedRows :=
  VerifiedRows.singletonCell 790 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High02.Row0790.concludes (by rfl)

noncomputable def RegistryRows834_Part011_row0791 : VerifiedRows :=
  VerifiedRows.singletonCell 791 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High02.Row0791.concludes (by rfl)

noncomputable def RegistryRows834_Part011_row0792 : VerifiedRows :=
  VerifiedRows.singletonCell 792 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High02.Row0792.concludes (by rfl)

noncomputable def RegistryRows834_Part011_row0858 : VerifiedRows :=
  VerifiedRows.singletonCell 858 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High06.Row0858.concludes (by rfl)

noncomputable def RegistryRows834_Part011_row0859 : VerifiedRows :=
  VerifiedRows.singletonCell 859 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High06.Row0859.concludes (by rfl)

noncomputable def RegistryRows834_Part011_row0860 : VerifiedRows :=
  VerifiedRows.singletonCell 860 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High06.Row0860.concludes (by rfl)

noncomputable def RegistryRows834_Part011_row0861 : VerifiedRows :=
  VerifiedRows.singletonCell 861 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High06.Row0861.concludes (by rfl)

noncomputable def RegistryRows834_Part011_row0862 : VerifiedRows :=
  VerifiedRows.singletonCell 862 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High06.Row0862.concludes (by rfl)

noncomputable def RegistryRows834_Part011_row0863 : VerifiedRows :=
  VerifiedRows.singletonCell 863 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High06.Row0863.concludes (by rfl)

noncomputable def RegistryRows834_Part011_row0864 : VerifiedRows :=
  VerifiedRows.singletonCell 864 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High06.Row0864.concludes (by rfl)

noncomputable def RegistryRows834_Part011 : VerifiedRows :=
  (((RegistryRows834_Part011_row0790).merge (RegistryRows834_Part011_row0791)).merge ((RegistryRows834_Part011_row0792).merge ((RegistryRows834_Part011_row0858).merge (RegistryRows834_Part011_row0859)))).merge (((RegistryRows834_Part011_row0860).merge (RegistryRows834_Part011_row0861)).merge ((RegistryRows834_Part011_row0862).merge ((RegistryRows834_Part011_row0863).merge (RegistryRows834_Part011_row0864))))

end OnePlusTwoGRH.Final
