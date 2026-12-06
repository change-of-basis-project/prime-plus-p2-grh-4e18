import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Peak.Replacement03.Row0667.Complete
import OnePlusTwoGRH.Peak.Replacement03.Row0668.Complete
import OnePlusTwoGRH.Peak.Replacement03.Row0669.Complete
import OnePlusTwoGRH.Peak.Replacement03.Row0670.Complete
import OnePlusTwoGRH.Peak.Replacement03.Row0671.Complete
import OnePlusTwoGRH.Peak.Replacement04.Row0692.Complete
import OnePlusTwoGRH.Peak.Replacement05.Row0714.Complete
import OnePlusTwoGRH.Peak.Replacement05.Row0715.Complete
import OnePlusTwoGRH.Peak.Replacement05.Row0716.Complete
import OnePlusTwoGRH.Peak.Replacement05.Row0717.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows227_Part014_row0667 : VerifiedRows :=
  VerifiedRows.singletonCell 667 (by decide) OnePlusTwoGRH.Peak.Replacement03.Row0667.concludes (by rfl)

noncomputable def RegistryRows227_Part014_row0668 : VerifiedRows :=
  VerifiedRows.singletonCell 668 (by decide) OnePlusTwoGRH.Peak.Replacement03.Row0668.concludes (by rfl)

noncomputable def RegistryRows227_Part014_row0669 : VerifiedRows :=
  VerifiedRows.singletonCell 669 (by decide) OnePlusTwoGRH.Peak.Replacement03.Row0669.concludes (by rfl)

noncomputable def RegistryRows227_Part014_row0670 : VerifiedRows :=
  VerifiedRows.singletonCell 670 (by decide) OnePlusTwoGRH.Peak.Replacement03.Row0670.concludes (by rfl)

noncomputable def RegistryRows227_Part014_row0671 : VerifiedRows :=
  VerifiedRows.singletonCell 671 (by decide) OnePlusTwoGRH.Peak.Replacement03.Row0671.concludes (by rfl)

noncomputable def RegistryRows227_Part014_row0692 : VerifiedRows :=
  VerifiedRows.singletonCell 692 (by decide) OnePlusTwoGRH.Peak.Replacement04.Row0692.concludes (by rfl)

noncomputable def RegistryRows227_Part014_row0714 : VerifiedRows :=
  VerifiedRows.singletonCell 714 (by decide) OnePlusTwoGRH.Peak.Replacement05.Row0714.concludes (by rfl)

noncomputable def RegistryRows227_Part014_row0715 : VerifiedRows :=
  VerifiedRows.singletonCell 715 (by decide) OnePlusTwoGRH.Peak.Replacement05.Row0715.concludes (by rfl)

noncomputable def RegistryRows227_Part014_row0716 : VerifiedRows :=
  VerifiedRows.singletonCell 716 (by decide) OnePlusTwoGRH.Peak.Replacement05.Row0716.concludes (by rfl)

noncomputable def RegistryRows227_Part014_row0717 : VerifiedRows :=
  VerifiedRows.singletonCell 717 (by decide) OnePlusTwoGRH.Peak.Replacement05.Row0717.concludes (by rfl)

noncomputable def RegistryRows227_Part014 : VerifiedRows :=
  (((RegistryRows227_Part014_row0667).merge (RegistryRows227_Part014_row0668)).merge ((RegistryRows227_Part014_row0669).merge ((RegistryRows227_Part014_row0670).merge (RegistryRows227_Part014_row0671)))).merge (((RegistryRows227_Part014_row0692).merge (RegistryRows227_Part014_row0714)).merge ((RegistryRows227_Part014_row0715).merge ((RegistryRows227_Part014_row0716).merge (RegistryRows227_Part014_row0717))))

end OnePlusTwoGRH.Final
