import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0322.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0332.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0357.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0382.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0407.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0432.Complete
import OnePlusTwoGRH.Peak.Replacement02.Row0651.Complete
import OnePlusTwoGRH.Peak.Replacement02.Row0652.Complete
import OnePlusTwoGRH.Peak.Replacement02.Row0653.Complete
import OnePlusTwoGRH.Peak.Replacement02.Row0654.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows383_Part002_row0322 : VerifiedRows :=
  VerifiedRows.singletonCell 322 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0322.concludes (by rfl)

noncomputable def RegistryRows383_Part002_row0332 : VerifiedRows :=
  VerifiedRows.singletonCell 332 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0332.concludes (by rfl)

noncomputable def RegistryRows383_Part002_row0357 : VerifiedRows :=
  VerifiedRows.singletonCell 357 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0357.concludes (by rfl)

noncomputable def RegistryRows383_Part002_row0382 : VerifiedRows :=
  VerifiedRows.singletonCell 382 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0382.concludes (by rfl)

noncomputable def RegistryRows383_Part002_row0407 : VerifiedRows :=
  VerifiedRows.singletonCell 407 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0407.concludes (by rfl)

noncomputable def RegistryRows383_Part002_row0432 : VerifiedRows :=
  VerifiedRows.singletonCell 432 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0432.concludes (by rfl)

noncomputable def RegistryRows383_Part002_row0651 : VerifiedRows :=
  VerifiedRows.singletonCell 651 (by decide) OnePlusTwoGRH.Peak.Replacement02.Row0651.concludes (by rfl)

noncomputable def RegistryRows383_Part002_row0652 : VerifiedRows :=
  VerifiedRows.singletonCell 652 (by decide) OnePlusTwoGRH.Peak.Replacement02.Row0652.concludes (by rfl)

noncomputable def RegistryRows383_Part002_row0653 : VerifiedRows :=
  VerifiedRows.singletonCell 653 (by decide) OnePlusTwoGRH.Peak.Replacement02.Row0653.concludes (by rfl)

noncomputable def RegistryRows383_Part002_row0654 : VerifiedRows :=
  VerifiedRows.singletonCell 654 (by decide) OnePlusTwoGRH.Peak.Replacement02.Row0654.concludes (by rfl)

noncomputable def RegistryRows383_Part002 : VerifiedRows :=
  (((RegistryRows383_Part002_row0322).merge (RegistryRows383_Part002_row0332)).merge ((RegistryRows383_Part002_row0357).merge ((RegistryRows383_Part002_row0382).merge (RegistryRows383_Part002_row0407)))).merge (((RegistryRows383_Part002_row0432).merge (RegistryRows383_Part002_row0651)).merge ((RegistryRows383_Part002_row0652).merge ((RegistryRows383_Part002_row0653).merge (RegistryRows383_Part002_row0654))))

end OnePlusTwoGRH.Final
