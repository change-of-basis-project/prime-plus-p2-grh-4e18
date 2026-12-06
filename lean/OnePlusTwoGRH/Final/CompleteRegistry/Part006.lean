import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0927.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0928.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0929.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0930.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0931.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0932.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0933.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0934.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0935.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0936.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def CompleteRegistry_Part006_row0927 : VerifiedRows :=
  VerifiedRows.singletonCell 927 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0927.concludes (by rfl)

noncomputable def CompleteRegistry_Part006_row0928 : VerifiedRows :=
  VerifiedRows.singletonCell 928 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0928.concludes (by rfl)

noncomputable def CompleteRegistry_Part006_row0929 : VerifiedRows :=
  VerifiedRows.singletonCell 929 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0929.concludes (by rfl)

noncomputable def CompleteRegistry_Part006_row0930 : VerifiedRows :=
  VerifiedRows.singletonCell 930 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0930.concludes (by rfl)

noncomputable def CompleteRegistry_Part006_row0931 : VerifiedRows :=
  VerifiedRows.singletonCell 931 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0931.concludes (by rfl)

noncomputable def CompleteRegistry_Part006_row0932 : VerifiedRows :=
  VerifiedRows.singletonCell 932 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0932.concludes (by rfl)

noncomputable def CompleteRegistry_Part006_row0933 : VerifiedRows :=
  VerifiedRows.singletonCell 933 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0933.concludes (by rfl)

noncomputable def CompleteRegistry_Part006_row0934 : VerifiedRows :=
  VerifiedRows.singletonCell 934 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0934.concludes (by rfl)

noncomputable def CompleteRegistry_Part006_row0935 : VerifiedRows :=
  VerifiedRows.singletonCell 935 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0935.concludes (by rfl)

noncomputable def CompleteRegistry_Part006_row0936 : VerifiedRows :=
  VerifiedRows.singletonCell 936 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0936.concludes (by rfl)

noncomputable def CompleteRegistry_Part006 : VerifiedRows :=
  (((CompleteRegistry_Part006_row0927).merge (CompleteRegistry_Part006_row0928)).merge ((CompleteRegistry_Part006_row0929).merge ((CompleteRegistry_Part006_row0930).merge (CompleteRegistry_Part006_row0931)))).merge (((CompleteRegistry_Part006_row0932).merge (CompleteRegistry_Part006_row0933)).merge ((CompleteRegistry_Part006_row0934).merge ((CompleteRegistry_Part006_row0935).merge (CompleteRegistry_Part006_row0936))))

end OnePlusTwoGRH.Final
