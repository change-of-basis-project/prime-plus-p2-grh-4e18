import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Peak.Replacement05.Row0718.Complete
import OnePlusTwoGRH.Peak.Replacement05.Row0719.Complete
import OnePlusTwoGRH.Peak.Replacement05.Row0720.Complete
import OnePlusTwoGRH.Peak.Replacement05.Row0721.Complete
import OnePlusTwoGRH.Peak.Replacement06.Row0729.Complete
import OnePlusTwoGRH.Peak.Replacement06.Row0730.Complete
import OnePlusTwoGRH.Peak.Replacement06.Row0731.Complete
import OnePlusTwoGRH.Peak.Replacement06.Row0732.Complete
import OnePlusTwoGRH.Peak.Replacement06.Row0733.Complete
import OnePlusTwoGRH.Peak.Replacement06.Row0734.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows227_Part015_row0718 : VerifiedRows :=
  VerifiedRows.singletonCell 718 (by decide) OnePlusTwoGRH.Peak.Replacement05.Row0718.concludes (by rfl)

noncomputable def RegistryRows227_Part015_row0719 : VerifiedRows :=
  VerifiedRows.singletonCell 719 (by decide) OnePlusTwoGRH.Peak.Replacement05.Row0719.concludes (by rfl)

noncomputable def RegistryRows227_Part015_row0720 : VerifiedRows :=
  VerifiedRows.singletonCell 720 (by decide) OnePlusTwoGRH.Peak.Replacement05.Row0720.concludes (by rfl)

noncomputable def RegistryRows227_Part015_row0721 : VerifiedRows :=
  VerifiedRows.singletonCell 721 (by decide) OnePlusTwoGRH.Peak.Replacement05.Row0721.concludes (by rfl)

noncomputable def RegistryRows227_Part015_row0729 : VerifiedRows :=
  VerifiedRows.singletonCell 729 (by decide) OnePlusTwoGRH.Peak.Replacement06.Row0729.concludes (by rfl)

noncomputable def RegistryRows227_Part015_row0730 : VerifiedRows :=
  VerifiedRows.singletonCell 730 (by decide) OnePlusTwoGRH.Peak.Replacement06.Row0730.concludes (by rfl)

noncomputable def RegistryRows227_Part015_row0731 : VerifiedRows :=
  VerifiedRows.singletonCell 731 (by decide) OnePlusTwoGRH.Peak.Replacement06.Row0731.concludes (by rfl)

noncomputable def RegistryRows227_Part015_row0732 : VerifiedRows :=
  VerifiedRows.singletonCell 732 (by decide) OnePlusTwoGRH.Peak.Replacement06.Row0732.concludes (by rfl)

noncomputable def RegistryRows227_Part015_row0733 : VerifiedRows :=
  VerifiedRows.singletonCell 733 (by decide) OnePlusTwoGRH.Peak.Replacement06.Row0733.concludes (by rfl)

noncomputable def RegistryRows227_Part015_row0734 : VerifiedRows :=
  VerifiedRows.singletonCell 734 (by decide) OnePlusTwoGRH.Peak.Replacement06.Row0734.concludes (by rfl)

noncomputable def RegistryRows227_Part015 : VerifiedRows :=
  (((RegistryRows227_Part015_row0718).merge (RegistryRows227_Part015_row0719)).merge ((RegistryRows227_Part015_row0720).merge ((RegistryRows227_Part015_row0721).merge (RegistryRows227_Part015_row0729)))).merge (((RegistryRows227_Part015_row0730).merge (RegistryRows227_Part015_row0731)).merge ((RegistryRows227_Part015_row0732).merge ((RegistryRows227_Part015_row0733).merge (RegistryRows227_Part015_row0734))))

end OnePlusTwoGRH.Final
