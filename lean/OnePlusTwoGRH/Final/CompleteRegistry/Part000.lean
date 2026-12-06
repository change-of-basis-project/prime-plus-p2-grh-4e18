import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0867.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0868.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0869.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0870.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0871.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0872.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0873.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0874.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0875.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0876.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def CompleteRegistry_Part000_row0867 : VerifiedRows :=
  VerifiedRows.singletonCell 867 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High06.Row0867.concludes (by rfl)

noncomputable def CompleteRegistry_Part000_row0868 : VerifiedRows :=
  VerifiedRows.singletonCell 868 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High06.Row0868.concludes (by rfl)

noncomputable def CompleteRegistry_Part000_row0869 : VerifiedRows :=
  VerifiedRows.singletonCell 869 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High06.Row0869.concludes (by rfl)

noncomputable def CompleteRegistry_Part000_row0870 : VerifiedRows :=
  VerifiedRows.singletonCell 870 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High06.Row0870.concludes (by rfl)

noncomputable def CompleteRegistry_Part000_row0871 : VerifiedRows :=
  VerifiedRows.singletonCell 871 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High06.Row0871.concludes (by rfl)

noncomputable def CompleteRegistry_Part000_row0872 : VerifiedRows :=
  VerifiedRows.singletonCell 872 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High06.Row0872.concludes (by rfl)

noncomputable def CompleteRegistry_Part000_row0873 : VerifiedRows :=
  VerifiedRows.singletonCell 873 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High06.Row0873.concludes (by rfl)

noncomputable def CompleteRegistry_Part000_row0874 : VerifiedRows :=
  VerifiedRows.singletonCell 874 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High06.Row0874.concludes (by rfl)

noncomputable def CompleteRegistry_Part000_row0875 : VerifiedRows :=
  VerifiedRows.singletonCell 875 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High06.Row0875.concludes (by rfl)

noncomputable def CompleteRegistry_Part000_row0876 : VerifiedRows :=
  VerifiedRows.singletonCell 876 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High06.Row0876.concludes (by rfl)

noncomputable def CompleteRegistry_Part000 : VerifiedRows :=
  (((CompleteRegistry_Part000_row0867).merge (CompleteRegistry_Part000_row0868)).merge ((CompleteRegistry_Part000_row0869).merge ((CompleteRegistry_Part000_row0870).merge (CompleteRegistry_Part000_row0871)))).merge (((CompleteRegistry_Part000_row0872).merge (CompleteRegistry_Part000_row0873)).merge ((CompleteRegistry_Part000_row0874).merge ((CompleteRegistry_Part000_row0875).merge (CompleteRegistry_Part000_row0876))))

end OnePlusTwoGRH.Final
