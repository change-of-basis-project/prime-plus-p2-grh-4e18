import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0907.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0908.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0909.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0910.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0911.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0912.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0913.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0914.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0915.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0916.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def CompleteRegistry_Part004_row0907 : VerifiedRows :=
  VerifiedRows.singletonCell 907 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0907.concludes (by rfl)

noncomputable def CompleteRegistry_Part004_row0908 : VerifiedRows :=
  VerifiedRows.singletonCell 908 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0908.concludes (by rfl)

noncomputable def CompleteRegistry_Part004_row0909 : VerifiedRows :=
  VerifiedRows.singletonCell 909 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0909.concludes (by rfl)

noncomputable def CompleteRegistry_Part004_row0910 : VerifiedRows :=
  VerifiedRows.singletonCell 910 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0910.concludes (by rfl)

noncomputable def CompleteRegistry_Part004_row0911 : VerifiedRows :=
  VerifiedRows.singletonCell 911 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0911.concludes (by rfl)

noncomputable def CompleteRegistry_Part004_row0912 : VerifiedRows :=
  VerifiedRows.singletonCell 912 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0912.concludes (by rfl)

noncomputable def CompleteRegistry_Part004_row0913 : VerifiedRows :=
  VerifiedRows.singletonCell 913 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0913.concludes (by rfl)

noncomputable def CompleteRegistry_Part004_row0914 : VerifiedRows :=
  VerifiedRows.singletonCell 914 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0914.concludes (by rfl)

noncomputable def CompleteRegistry_Part004_row0915 : VerifiedRows :=
  VerifiedRows.singletonCell 915 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0915.concludes (by rfl)

noncomputable def CompleteRegistry_Part004_row0916 : VerifiedRows :=
  VerifiedRows.singletonCell 916 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High07.Row0916.concludes (by rfl)

noncomputable def CompleteRegistry_Part004 : VerifiedRows :=
  (((CompleteRegistry_Part004_row0907).merge (CompleteRegistry_Part004_row0908)).merge ((CompleteRegistry_Part004_row0909).merge ((CompleteRegistry_Part004_row0910).merge (CompleteRegistry_Part004_row0911)))).merge (((CompleteRegistry_Part004_row0912).merge (CompleteRegistry_Part004_row0913)).merge ((CompleteRegistry_Part004_row0914).merge ((CompleteRegistry_Part004_row0915).merge (CompleteRegistry_Part004_row0916))))

end OnePlusTwoGRH.Final
