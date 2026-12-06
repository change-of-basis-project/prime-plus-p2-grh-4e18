import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Peak.Replacement04.Row0713.Complete
import OnePlusTwoGRH.Peak.Replacement05.Row0722.Complete
import OnePlusTwoGRH.Peak.Replacement05.Row0723.Complete
import OnePlusTwoGRH.Peak.Replacement05.Row0724.Complete
import OnePlusTwoGRH.Peak.Replacement05.Row0725.Complete
import OnePlusTwoGRH.Peak.Replacement05.Row0726.Complete
import OnePlusTwoGRH.Peak.Replacement05.Row0727.Complete
import OnePlusTwoGRH.Peak.Replacement05.Row0728.Complete
import OnePlusTwoGRH.Peak.Replacement06.Row0737.Complete
import OnePlusTwoGRH.Peak.Replacement06.Row0738.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows383_Part008_row0713 : VerifiedRows :=
  VerifiedRows.singletonCell 713 (by decide) OnePlusTwoGRH.Peak.Replacement04.Row0713.concludes (by rfl)

noncomputable def RegistryRows383_Part008_row0722 : VerifiedRows :=
  VerifiedRows.singletonCell 722 (by decide) OnePlusTwoGRH.Peak.Replacement05.Row0722.concludes (by rfl)

noncomputable def RegistryRows383_Part008_row0723 : VerifiedRows :=
  VerifiedRows.singletonCell 723 (by decide) OnePlusTwoGRH.Peak.Replacement05.Row0723.concludes (by rfl)

noncomputable def RegistryRows383_Part008_row0724 : VerifiedRows :=
  VerifiedRows.singletonCell 724 (by decide) OnePlusTwoGRH.Peak.Replacement05.Row0724.concludes (by rfl)

noncomputable def RegistryRows383_Part008_row0725 : VerifiedRows :=
  VerifiedRows.singletonCell 725 (by decide) OnePlusTwoGRH.Peak.Replacement05.Row0725.concludes (by rfl)

noncomputable def RegistryRows383_Part008_row0726 : VerifiedRows :=
  VerifiedRows.singletonCell 726 (by decide) OnePlusTwoGRH.Peak.Replacement05.Row0726.concludes (by rfl)

noncomputable def RegistryRows383_Part008_row0727 : VerifiedRows :=
  VerifiedRows.singletonCell 727 (by decide) OnePlusTwoGRH.Peak.Replacement05.Row0727.concludes (by rfl)

noncomputable def RegistryRows383_Part008_row0728 : VerifiedRows :=
  VerifiedRows.singletonCell 728 (by decide) OnePlusTwoGRH.Peak.Replacement05.Row0728.concludes (by rfl)

noncomputable def RegistryRows383_Part008_row0737 : VerifiedRows :=
  VerifiedRows.singletonCell 737 (by decide) OnePlusTwoGRH.Peak.Replacement06.Row0737.concludes (by rfl)

noncomputable def RegistryRows383_Part008_row0738 : VerifiedRows :=
  VerifiedRows.singletonCell 738 (by decide) OnePlusTwoGRH.Peak.Replacement06.Row0738.concludes (by rfl)

noncomputable def RegistryRows383_Part008 : VerifiedRows :=
  (((RegistryRows383_Part008_row0713).merge (RegistryRows383_Part008_row0722)).merge ((RegistryRows383_Part008_row0723).merge ((RegistryRows383_Part008_row0724).merge (RegistryRows383_Part008_row0725)))).merge (((RegistryRows383_Part008_row0726).merge (RegistryRows383_Part008_row0727)).merge ((RegistryRows383_Part008_row0728).merge ((RegistryRows383_Part008_row0737).merge (RegistryRows383_Part008_row0738))))

end OnePlusTwoGRH.Final
