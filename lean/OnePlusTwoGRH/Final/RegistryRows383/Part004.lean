import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Peak.Replacement03.Row0672.Complete
import OnePlusTwoGRH.Peak.Replacement03.Row0673.Complete
import OnePlusTwoGRH.Peak.Replacement03.Row0674.Complete
import OnePlusTwoGRH.Peak.Replacement03.Row0675.Complete
import OnePlusTwoGRH.Peak.Replacement03.Row0676.Complete
import OnePlusTwoGRH.Peak.Replacement03.Row0677.Complete
import OnePlusTwoGRH.Peak.Replacement03.Row0678.Complete
import OnePlusTwoGRH.Peak.Replacement03.Row0679.Complete
import OnePlusTwoGRH.Peak.Replacement03.Row0680.Complete
import OnePlusTwoGRH.Peak.Replacement03.Row0681.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows383_Part004_row0672 : VerifiedRows :=
  VerifiedRows.singletonCell 672 (by decide) OnePlusTwoGRH.Peak.Replacement03.Row0672.concludes (by rfl)

noncomputable def RegistryRows383_Part004_row0673 : VerifiedRows :=
  VerifiedRows.singletonCell 673 (by decide) OnePlusTwoGRH.Peak.Replacement03.Row0673.concludes (by rfl)

noncomputable def RegistryRows383_Part004_row0674 : VerifiedRows :=
  VerifiedRows.singletonCell 674 (by decide) OnePlusTwoGRH.Peak.Replacement03.Row0674.concludes (by rfl)

noncomputable def RegistryRows383_Part004_row0675 : VerifiedRows :=
  VerifiedRows.singletonCell 675 (by decide) OnePlusTwoGRH.Peak.Replacement03.Row0675.concludes (by rfl)

noncomputable def RegistryRows383_Part004_row0676 : VerifiedRows :=
  VerifiedRows.singletonCell 676 (by decide) OnePlusTwoGRH.Peak.Replacement03.Row0676.concludes (by rfl)

noncomputable def RegistryRows383_Part004_row0677 : VerifiedRows :=
  VerifiedRows.singletonCell 677 (by decide) OnePlusTwoGRH.Peak.Replacement03.Row0677.concludes (by rfl)

noncomputable def RegistryRows383_Part004_row0678 : VerifiedRows :=
  VerifiedRows.singletonCell 678 (by decide) OnePlusTwoGRH.Peak.Replacement03.Row0678.concludes (by rfl)

noncomputable def RegistryRows383_Part004_row0679 : VerifiedRows :=
  VerifiedRows.singletonCell 679 (by decide) OnePlusTwoGRH.Peak.Replacement03.Row0679.concludes (by rfl)

noncomputable def RegistryRows383_Part004_row0680 : VerifiedRows :=
  VerifiedRows.singletonCell 680 (by decide) OnePlusTwoGRH.Peak.Replacement03.Row0680.concludes (by rfl)

noncomputable def RegistryRows383_Part004_row0681 : VerifiedRows :=
  VerifiedRows.singletonCell 681 (by decide) OnePlusTwoGRH.Peak.Replacement03.Row0681.concludes (by rfl)

noncomputable def RegistryRows383_Part004 : VerifiedRows :=
  (((RegistryRows383_Part004_row0672).merge (RegistryRows383_Part004_row0673)).merge ((RegistryRows383_Part004_row0674).merge ((RegistryRows383_Part004_row0675).merge (RegistryRows383_Part004_row0676)))).merge (((RegistryRows383_Part004_row0677).merge (RegistryRows383_Part004_row0678)).merge ((RegistryRows383_Part004_row0679).merge ((RegistryRows383_Part004_row0680).merge (RegistryRows383_Part004_row0681))))

end OnePlusTwoGRH.Final
