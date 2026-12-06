import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Peak.Replacement06.Row0739.Complete
import OnePlusTwoGRH.Peak.Replacement06.Row0740.Complete
import OnePlusTwoGRH.Peak.Replacement06.Row0741.Complete
import OnePlusTwoGRH.Peak.Replacement06.Row0742.Complete
import OnePlusTwoGRH.Peak.Replacement06.Row0743.Complete
import OnePlusTwoGRH.Peak.Replacement06.Row0744.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0830.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0831.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0832.Complete
import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0833.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows383_Part009_row0739 : VerifiedRows :=
  VerifiedRows.singletonCell 739 (by decide) OnePlusTwoGRH.Peak.Replacement06.Row0739.concludes (by rfl)

noncomputable def RegistryRows383_Part009_row0740 : VerifiedRows :=
  VerifiedRows.singletonCell 740 (by decide) OnePlusTwoGRH.Peak.Replacement06.Row0740.concludes (by rfl)

noncomputable def RegistryRows383_Part009_row0741 : VerifiedRows :=
  VerifiedRows.singletonCell 741 (by decide) OnePlusTwoGRH.Peak.Replacement06.Row0741.concludes (by rfl)

noncomputable def RegistryRows383_Part009_row0742 : VerifiedRows :=
  VerifiedRows.singletonCell 742 (by decide) OnePlusTwoGRH.Peak.Replacement06.Row0742.concludes (by rfl)

noncomputable def RegistryRows383_Part009_row0743 : VerifiedRows :=
  VerifiedRows.singletonCell 743 (by decide) OnePlusTwoGRH.Peak.Replacement06.Row0743.concludes (by rfl)

noncomputable def RegistryRows383_Part009_row0744 : VerifiedRows :=
  VerifiedRows.singletonCell 744 (by decide) OnePlusTwoGRH.Peak.Replacement06.Row0744.concludes (by rfl)

noncomputable def RegistryRows383_Part009_row0830 : VerifiedRows :=
  VerifiedRows.singletonCell 830 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High05.Row0830.concludes (by rfl)

noncomputable def RegistryRows383_Part009_row0831 : VerifiedRows :=
  VerifiedRows.singletonCell 831 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High05.Row0831.concludes (by rfl)

noncomputable def RegistryRows383_Part009_row0832 : VerifiedRows :=
  VerifiedRows.singletonCell 832 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High05.Row0832.concludes (by rfl)

noncomputable def RegistryRows383_Part009_row0833 : VerifiedRows :=
  VerifiedRows.singletonCell 833 (by decide) OnePlusTwoGRH.Blocks.HighMacros.High05.Row0833.concludes (by rfl)

noncomputable def RegistryRows383_Part009 : VerifiedRows :=
  (((RegistryRows383_Part009_row0739).merge (RegistryRows383_Part009_row0740)).merge ((RegistryRows383_Part009_row0741).merge ((RegistryRows383_Part009_row0742).merge (RegistryRows383_Part009_row0743)))).merge (((RegistryRows383_Part009_row0744).merge (RegistryRows383_Part009_row0830)).merge ((RegistryRows383_Part009_row0831).merge ((RegistryRows383_Part009_row0832).merge (RegistryRows383_Part009_row0833))))

end OnePlusTwoGRH.Final
