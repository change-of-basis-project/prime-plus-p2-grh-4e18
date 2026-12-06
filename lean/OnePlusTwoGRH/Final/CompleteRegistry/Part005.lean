import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0917.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0918.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0919.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0920.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0921.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0922.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0923.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0924.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0925.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0926.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def CompleteRegistry_Part005_row0917 : VerifiedRows :=
  VerifiedRows.singletonCell 917 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0917.concludes (by rfl)

noncomputable def CompleteRegistry_Part005_row0918 : VerifiedRows :=
  VerifiedRows.singletonCell 918 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0918.concludes (by rfl)

noncomputable def CompleteRegistry_Part005_row0919 : VerifiedRows :=
  VerifiedRows.singletonCell 919 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0919.concludes (by rfl)

noncomputable def CompleteRegistry_Part005_row0920 : VerifiedRows :=
  VerifiedRows.singletonCell 920 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0920.concludes (by rfl)

noncomputable def CompleteRegistry_Part005_row0921 : VerifiedRows :=
  VerifiedRows.singletonCell 921 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0921.concludes (by rfl)

noncomputable def CompleteRegistry_Part005_row0922 : VerifiedRows :=
  VerifiedRows.singletonCell 922 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0922.concludes (by rfl)

noncomputable def CompleteRegistry_Part005_row0923 : VerifiedRows :=
  VerifiedRows.singletonCell 923 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0923.concludes (by rfl)

noncomputable def CompleteRegistry_Part005_row0924 : VerifiedRows :=
  VerifiedRows.singletonCell 924 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0924.concludes (by rfl)

noncomputable def CompleteRegistry_Part005_row0925 : VerifiedRows :=
  VerifiedRows.singletonCell 925 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0925.concludes (by rfl)

noncomputable def CompleteRegistry_Part005_row0926 : VerifiedRows :=
  VerifiedRows.singletonCell 926 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0926.concludes (by rfl)

noncomputable def CompleteRegistry_Part005 : VerifiedRows :=
  (((CompleteRegistry_Part005_row0917).merge (CompleteRegistry_Part005_row0918)).merge ((CompleteRegistry_Part005_row0919).merge ((CompleteRegistry_Part005_row0920).merge (CompleteRegistry_Part005_row0921)))).merge (((CompleteRegistry_Part005_row0922).merge (CompleteRegistry_Part005_row0923)).merge ((CompleteRegistry_Part005_row0924).merge ((CompleteRegistry_Part005_row0925).merge (CompleteRegistry_Part005_row0926))))

end OnePlusTwoGRH.Final
