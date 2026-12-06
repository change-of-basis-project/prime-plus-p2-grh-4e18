import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Peak.Replacement04.Row0703.Complete
import OnePlusTwoGRH.Peak.Replacement04.Row0704.Complete
import OnePlusTwoGRH.Peak.Replacement04.Row0705.Complete
import OnePlusTwoGRH.Peak.Replacement04.Row0706.Complete
import OnePlusTwoGRH.Peak.Replacement04.Row0707.Complete
import OnePlusTwoGRH.Peak.Replacement04.Row0708.Complete
import OnePlusTwoGRH.Peak.Replacement04.Row0709.Complete
import OnePlusTwoGRH.Peak.Replacement04.Row0710.Complete
import OnePlusTwoGRH.Peak.Replacement04.Row0711.Complete
import OnePlusTwoGRH.Peak.Replacement04.Row0712.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows383_Part007_row0703 : VerifiedRows :=
  VerifiedRows.singletonCell 703 (by decide) OnePlusTwoGRH.Peak.Replacement04.Row0703.concludes (by rfl)

noncomputable def RegistryRows383_Part007_row0704 : VerifiedRows :=
  VerifiedRows.singletonCell 704 (by decide) OnePlusTwoGRH.Peak.Replacement04.Row0704.concludes (by rfl)

noncomputable def RegistryRows383_Part007_row0705 : VerifiedRows :=
  VerifiedRows.singletonCell 705 (by decide) OnePlusTwoGRH.Peak.Replacement04.Row0705.concludes (by rfl)

noncomputable def RegistryRows383_Part007_row0706 : VerifiedRows :=
  VerifiedRows.singletonCell 706 (by decide) OnePlusTwoGRH.Peak.Replacement04.Row0706.concludes (by rfl)

noncomputable def RegistryRows383_Part007_row0707 : VerifiedRows :=
  VerifiedRows.singletonCell 707 (by decide) OnePlusTwoGRH.Peak.Replacement04.Row0707.concludes (by rfl)

noncomputable def RegistryRows383_Part007_row0708 : VerifiedRows :=
  VerifiedRows.singletonCell 708 (by decide) OnePlusTwoGRH.Peak.Replacement04.Row0708.concludes (by rfl)

noncomputable def RegistryRows383_Part007_row0709 : VerifiedRows :=
  VerifiedRows.singletonCell 709 (by decide) OnePlusTwoGRH.Peak.Replacement04.Row0709.concludes (by rfl)

noncomputable def RegistryRows383_Part007_row0710 : VerifiedRows :=
  VerifiedRows.singletonCell 710 (by decide) OnePlusTwoGRH.Peak.Replacement04.Row0710.concludes (by rfl)

noncomputable def RegistryRows383_Part007_row0711 : VerifiedRows :=
  VerifiedRows.singletonCell 711 (by decide) OnePlusTwoGRH.Peak.Replacement04.Row0711.concludes (by rfl)

noncomputable def RegistryRows383_Part007_row0712 : VerifiedRows :=
  VerifiedRows.singletonCell 712 (by decide) OnePlusTwoGRH.Peak.Replacement04.Row0712.concludes (by rfl)

noncomputable def RegistryRows383_Part007 : VerifiedRows :=
  (((RegistryRows383_Part007_row0703).merge (RegistryRows383_Part007_row0704)).merge ((RegistryRows383_Part007_row0705).merge ((RegistryRows383_Part007_row0706).merge (RegistryRows383_Part007_row0707)))).merge (((RegistryRows383_Part007_row0708).merge (RegistryRows383_Part007_row0709)).merge ((RegistryRows383_Part007_row0710).merge ((RegistryRows383_Part007_row0711).merge (RegistryRows383_Part007_row0712))))

end OnePlusTwoGRH.Final
