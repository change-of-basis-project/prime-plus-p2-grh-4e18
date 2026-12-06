import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0887.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0888.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0889.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0890.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0891.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0892.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0893.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0894.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0895.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0896.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def CompleteRegistry_Part002_row0887 : VerifiedRows :=
  VerifiedRows.singletonCell 887 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High06.Row0887.concludes (by rfl)

noncomputable def CompleteRegistry_Part002_row0888 : VerifiedRows :=
  VerifiedRows.singletonCell 888 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High06.Row0888.concludes (by rfl)

noncomputable def CompleteRegistry_Part002_row0889 : VerifiedRows :=
  VerifiedRows.singletonCell 889 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High06.Row0889.concludes (by rfl)

noncomputable def CompleteRegistry_Part002_row0890 : VerifiedRows :=
  VerifiedRows.singletonCell 890 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0890.concludes (by rfl)

noncomputable def CompleteRegistry_Part002_row0891 : VerifiedRows :=
  VerifiedRows.singletonCell 891 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0891.concludes (by rfl)

noncomputable def CompleteRegistry_Part002_row0892 : VerifiedRows :=
  VerifiedRows.singletonCell 892 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0892.concludes (by rfl)

noncomputable def CompleteRegistry_Part002_row0893 : VerifiedRows :=
  VerifiedRows.singletonCell 893 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0893.concludes (by rfl)

noncomputable def CompleteRegistry_Part002_row0894 : VerifiedRows :=
  VerifiedRows.singletonCell 894 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0894.concludes (by rfl)

noncomputable def CompleteRegistry_Part002_row0895 : VerifiedRows :=
  VerifiedRows.singletonCell 895 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0895.concludes (by rfl)

noncomputable def CompleteRegistry_Part002_row0896 : VerifiedRows :=
  VerifiedRows.singletonCell 896 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0896.concludes (by rfl)

noncomputable def CompleteRegistry_Part002 : VerifiedRows :=
  (((CompleteRegistry_Part002_row0887).merge (CompleteRegistry_Part002_row0888)).merge ((CompleteRegistry_Part002_row0889).merge ((CompleteRegistry_Part002_row0890).merge (CompleteRegistry_Part002_row0891)))).merge (((CompleteRegistry_Part002_row0892).merge (CompleteRegistry_Part002_row0893)).merge ((CompleteRegistry_Part002_row0894).merge ((CompleteRegistry_Part002_row0895).merge (CompleteRegistry_Part002_row0896))))

end OnePlusTwoGRH.Final
