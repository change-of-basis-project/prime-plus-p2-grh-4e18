import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Peak.Replacement04.Row0693.Complete
import OnePlusTwoGRH.Peak.Replacement04.Row0694.Complete
import OnePlusTwoGRH.Peak.Replacement04.Row0695.Complete
import OnePlusTwoGRH.Peak.Replacement04.Row0696.Complete
import OnePlusTwoGRH.Peak.Replacement04.Row0697.Complete
import OnePlusTwoGRH.Peak.Replacement04.Row0698.Complete
import OnePlusTwoGRH.Peak.Replacement04.Row0699.Complete
import OnePlusTwoGRH.Peak.Replacement04.Row0700.Complete
import OnePlusTwoGRH.Peak.Replacement04.Row0701.Complete
import OnePlusTwoGRH.Peak.Replacement04.Row0702.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows383_Part006_row0693 : VerifiedRows :=
  VerifiedRows.singletonCell 693 (by decide) OnePlusTwoGRH.Peak.Replacement04.Row0693.concludes (by rfl)

noncomputable def RegistryRows383_Part006_row0694 : VerifiedRows :=
  VerifiedRows.singletonCell 694 (by decide) OnePlusTwoGRH.Peak.Replacement04.Row0694.concludes (by rfl)

noncomputable def RegistryRows383_Part006_row0695 : VerifiedRows :=
  VerifiedRows.singletonCell 695 (by decide) OnePlusTwoGRH.Peak.Replacement04.Row0695.concludes (by rfl)

noncomputable def RegistryRows383_Part006_row0696 : VerifiedRows :=
  VerifiedRows.singletonCell 696 (by decide) OnePlusTwoGRH.Peak.Replacement04.Row0696.concludes (by rfl)

noncomputable def RegistryRows383_Part006_row0697 : VerifiedRows :=
  VerifiedRows.singletonCell 697 (by decide) OnePlusTwoGRH.Peak.Replacement04.Row0697.concludes (by rfl)

noncomputable def RegistryRows383_Part006_row0698 : VerifiedRows :=
  VerifiedRows.singletonCell 698 (by decide) OnePlusTwoGRH.Peak.Replacement04.Row0698.concludes (by rfl)

noncomputable def RegistryRows383_Part006_row0699 : VerifiedRows :=
  VerifiedRows.singletonCell 699 (by decide) OnePlusTwoGRH.Peak.Replacement04.Row0699.concludes (by rfl)

noncomputable def RegistryRows383_Part006_row0700 : VerifiedRows :=
  VerifiedRows.singletonCell 700 (by decide) OnePlusTwoGRH.Peak.Replacement04.Row0700.concludes (by rfl)

noncomputable def RegistryRows383_Part006_row0701 : VerifiedRows :=
  VerifiedRows.singletonCell 701 (by decide) OnePlusTwoGRH.Peak.Replacement04.Row0701.concludes (by rfl)

noncomputable def RegistryRows383_Part006_row0702 : VerifiedRows :=
  VerifiedRows.singletonCell 702 (by decide) OnePlusTwoGRH.Peak.Replacement04.Row0702.concludes (by rfl)

noncomputable def RegistryRows383_Part006 : VerifiedRows :=
  (((RegistryRows383_Part006_row0693).merge (RegistryRows383_Part006_row0694)).merge ((RegistryRows383_Part006_row0695).merge ((RegistryRows383_Part006_row0696).merge (RegistryRows383_Part006_row0697)))).merge (((RegistryRows383_Part006_row0698).merge (RegistryRows383_Part006_row0699)).merge ((RegistryRows383_Part006_row0700).merge ((RegistryRows383_Part006_row0701).merge (RegistryRows383_Part006_row0702))))

end OnePlusTwoGRH.Final
