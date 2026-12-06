import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0430.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0431.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0433.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0434.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0435.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0436.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0437.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0438.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0439.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0440.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows652_Part009_row0430 : VerifiedRows :=
  VerifiedRows.singletonCell 430 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0430.concludes (by rfl)

noncomputable def RegistryRows652_Part009_row0431 : VerifiedRows :=
  VerifiedRows.singletonCell 431 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0431.concludes (by rfl)

noncomputable def RegistryRows652_Part009_row0433 : VerifiedRows :=
  VerifiedRows.singletonCell 433 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0433.concludes (by rfl)

noncomputable def RegistryRows652_Part009_row0434 : VerifiedRows :=
  VerifiedRows.singletonCell 434 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0434.concludes (by rfl)

noncomputable def RegistryRows652_Part009_row0435 : VerifiedRows :=
  VerifiedRows.singletonCell 435 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0435.concludes (by rfl)

noncomputable def RegistryRows652_Part009_row0436 : VerifiedRows :=
  VerifiedRows.singletonCell 436 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0436.concludes (by rfl)

noncomputable def RegistryRows652_Part009_row0437 : VerifiedRows :=
  VerifiedRows.singletonCell 437 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0437.concludes (by rfl)

noncomputable def RegistryRows652_Part009_row0438 : VerifiedRows :=
  VerifiedRows.singletonCell 438 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0438.concludes (by rfl)

noncomputable def RegistryRows652_Part009_row0439 : VerifiedRows :=
  VerifiedRows.singletonCell 439 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0439.concludes (by rfl)

noncomputable def RegistryRows652_Part009_row0440 : VerifiedRows :=
  VerifiedRows.singletonCell 440 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0440.concludes (by rfl)

noncomputable def RegistryRows652_Part009 : VerifiedRows :=
  (((RegistryRows652_Part009_row0430).merge (RegistryRows652_Part009_row0431)).merge ((RegistryRows652_Part009_row0433).merge ((RegistryRows652_Part009_row0434).merge (RegistryRows652_Part009_row0435)))).merge (((RegistryRows652_Part009_row0436).merge (RegistryRows652_Part009_row0437)).merge ((RegistryRows652_Part009_row0438).merge ((RegistryRows652_Part009_row0439).merge (RegistryRows652_Part009_row0440))))

end OnePlusTwoGRH.Final
