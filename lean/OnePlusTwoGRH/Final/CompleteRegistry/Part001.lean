import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0877.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0878.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0879.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0880.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0881.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0882.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0883.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0884.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0885.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0886.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def CompleteRegistry_Part001_row0877 : VerifiedRows :=
  VerifiedRows.singletonCell 877 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High06.Row0877.concludes (by rfl)

noncomputable def CompleteRegistry_Part001_row0878 : VerifiedRows :=
  VerifiedRows.singletonCell 878 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High06.Row0878.concludes (by rfl)

noncomputable def CompleteRegistry_Part001_row0879 : VerifiedRows :=
  VerifiedRows.singletonCell 879 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High06.Row0879.concludes (by rfl)

noncomputable def CompleteRegistry_Part001_row0880 : VerifiedRows :=
  VerifiedRows.singletonCell 880 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High06.Row0880.concludes (by rfl)

noncomputable def CompleteRegistry_Part001_row0881 : VerifiedRows :=
  VerifiedRows.singletonCell 881 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High06.Row0881.concludes (by rfl)

noncomputable def CompleteRegistry_Part001_row0882 : VerifiedRows :=
  VerifiedRows.singletonCell 882 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High06.Row0882.concludes (by rfl)

noncomputable def CompleteRegistry_Part001_row0883 : VerifiedRows :=
  VerifiedRows.singletonCell 883 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High06.Row0883.concludes (by rfl)

noncomputable def CompleteRegistry_Part001_row0884 : VerifiedRows :=
  VerifiedRows.singletonCell 884 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High06.Row0884.concludes (by rfl)

noncomputable def CompleteRegistry_Part001_row0885 : VerifiedRows :=
  VerifiedRows.singletonCell 885 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High06.Row0885.concludes (by rfl)

noncomputable def CompleteRegistry_Part001_row0886 : VerifiedRows :=
  VerifiedRows.singletonCell 886 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High06.Row0886.concludes (by rfl)

noncomputable def CompleteRegistry_Part001 : VerifiedRows :=
  (((CompleteRegistry_Part001_row0877).merge (CompleteRegistry_Part001_row0878)).merge ((CompleteRegistry_Part001_row0879).merge ((CompleteRegistry_Part001_row0880).merge (CompleteRegistry_Part001_row0881)))).merge (((CompleteRegistry_Part001_row0882).merge (CompleteRegistry_Part001_row0883)).merge ((CompleteRegistry_Part001_row0884).merge ((CompleteRegistry_Part001_row0885).merge (CompleteRegistry_Part001_row0886))))

end OnePlusTwoGRH.Final
