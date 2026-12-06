import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0488.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0489.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0490.Complete
import OnePlusTwoGRH.Peak.Replacement01.Row0615.Complete
import OnePlusTwoGRH.Peak.Replacement01.Row0617.Complete
import OnePlusTwoGRH.Peak.Replacement01.Row0618.Complete
import OnePlusTwoGRH.Peak.Replacement01.Row0619.Complete
import OnePlusTwoGRH.Peak.Replacement01.Row0620.Complete
import OnePlusTwoGRH.Peak.Replacement01.Row0621.Complete
import OnePlusTwoGRH.Peak.Replacement01.Row0622.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows227_Part010_row0488 : VerifiedRows :=
  VerifiedRows.singletonCell 488 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0488.concludes (by rfl)

noncomputable def RegistryRows227_Part010_row0489 : VerifiedRows :=
  VerifiedRows.singletonCell 489 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0489.concludes (by rfl)

noncomputable def RegistryRows227_Part010_row0490 : VerifiedRows :=
  VerifiedRows.singletonCell 490 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0490.concludes (by rfl)

noncomputable def RegistryRows227_Part010_row0615 : VerifiedRows :=
  VerifiedRows.singletonCell 615 (by decide) OnePlusTwoGRH.Peak.Replacement01.Row0615.concludes (by rfl)

noncomputable def RegistryRows227_Part010_row0617 : VerifiedRows :=
  VerifiedRows.singletonCell 617 (by decide) OnePlusTwoGRH.Peak.Replacement01.Row0617.concludes (by rfl)

noncomputable def RegistryRows227_Part010_row0618 : VerifiedRows :=
  VerifiedRows.singletonCell 618 (by decide) OnePlusTwoGRH.Peak.Replacement01.Row0618.concludes (by rfl)

noncomputable def RegistryRows227_Part010_row0619 : VerifiedRows :=
  VerifiedRows.singletonCell 619 (by decide) OnePlusTwoGRH.Peak.Replacement01.Row0619.concludes (by rfl)

noncomputable def RegistryRows227_Part010_row0620 : VerifiedRows :=
  VerifiedRows.singletonCell 620 (by decide) OnePlusTwoGRH.Peak.Replacement01.Row0620.concludes (by rfl)

noncomputable def RegistryRows227_Part010_row0621 : VerifiedRows :=
  VerifiedRows.singletonCell 621 (by decide) OnePlusTwoGRH.Peak.Replacement01.Row0621.concludes (by rfl)

noncomputable def RegistryRows227_Part010_row0622 : VerifiedRows :=
  VerifiedRows.singletonCell 622 (by decide) OnePlusTwoGRH.Peak.Replacement01.Row0622.concludes (by rfl)

noncomputable def RegistryRows227_Part010 : VerifiedRows :=
  (((RegistryRows227_Part010_row0488).merge (RegistryRows227_Part010_row0489)).merge ((RegistryRows227_Part010_row0490).merge ((RegistryRows227_Part010_row0615).merge (RegistryRows227_Part010_row0617)))).merge (((RegistryRows227_Part010_row0618).merge (RegistryRows227_Part010_row0619)).merge ((RegistryRows227_Part010_row0620).merge ((RegistryRows227_Part010_row0621).merge (RegistryRows227_Part010_row0622))))

end OnePlusTwoGRH.Final
