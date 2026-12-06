import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0937.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0938.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0939.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def CompleteRegistry_Part007_row0937 : VerifiedRows :=
  VerifiedRows.singletonCell 937 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0937.concludes (by rfl)

noncomputable def CompleteRegistry_Part007_row0938 : VerifiedRows :=
  VerifiedRows.singletonCell 938 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0938.concludes (by rfl)

noncomputable def CompleteRegistry_Part007_row0939 : VerifiedRows :=
  VerifiedRows.singletonCell 939 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0939.concludes (by rfl)

noncomputable def CompleteRegistry_Part007 : VerifiedRows :=
  (CompleteRegistry_Part007_row0937).merge ((CompleteRegistry_Part007_row0938).merge (CompleteRegistry_Part007_row0939))

end OnePlusTwoGRH.Final
