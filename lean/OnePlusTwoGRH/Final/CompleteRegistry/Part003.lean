import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0897.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0898.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0899.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0900.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0901.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0902.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0903.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0904.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0905.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0906.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def CompleteRegistry_Part003_row0897 : VerifiedRows :=
  VerifiedRows.singletonCell 897 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0897.concludes (by rfl)

noncomputable def CompleteRegistry_Part003_row0898 : VerifiedRows :=
  VerifiedRows.singletonCell 898 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0898.concludes (by rfl)

noncomputable def CompleteRegistry_Part003_row0899 : VerifiedRows :=
  VerifiedRows.singletonCell 899 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0899.concludes (by rfl)

noncomputable def CompleteRegistry_Part003_row0900 : VerifiedRows :=
  VerifiedRows.singletonCell 900 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0900.concludes (by rfl)

noncomputable def CompleteRegistry_Part003_row0901 : VerifiedRows :=
  VerifiedRows.singletonCell 901 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0901.concludes (by rfl)

noncomputable def CompleteRegistry_Part003_row0902 : VerifiedRows :=
  VerifiedRows.singletonCell 902 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0902.concludes (by rfl)

noncomputable def CompleteRegistry_Part003_row0903 : VerifiedRows :=
  VerifiedRows.singletonCell 903 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0903.concludes (by rfl)

noncomputable def CompleteRegistry_Part003_row0904 : VerifiedRows :=
  VerifiedRows.singletonCell 904 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0904.concludes (by rfl)

noncomputable def CompleteRegistry_Part003_row0905 : VerifiedRows :=
  VerifiedRows.singletonCell 905 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0905.concludes (by rfl)

noncomputable def CompleteRegistry_Part003_row0906 : VerifiedRows :=
  VerifiedRows.singletonCell 906 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0906.concludes (by rfl)

noncomputable def CompleteRegistry_Part003 : VerifiedRows :=
  (((CompleteRegistry_Part003_row0897).merge (CompleteRegistry_Part003_row0898)).merge ((CompleteRegistry_Part003_row0899).merge ((CompleteRegistry_Part003_row0900).merge (CompleteRegistry_Part003_row0901)))).merge (((CompleteRegistry_Part003_row0902).merge (CompleteRegistry_Part003_row0903)).merge ((CompleteRegistry_Part003_row0904).merge ((CompleteRegistry_Part003_row0905).merge (CompleteRegistry_Part003_row0906))))

end OnePlusTwoGRH.Final
