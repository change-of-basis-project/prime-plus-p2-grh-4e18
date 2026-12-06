import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0451.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0452.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0453.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0492.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0493.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0494.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0495.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0496.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0497.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0498.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows652_Part011_row0451 : VerifiedRows :=
  VerifiedRows.singletonCell 451 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0451.concludes (by rfl)

noncomputable def RegistryRows652_Part011_row0452 : VerifiedRows :=
  VerifiedRows.singletonCell 452 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0452.concludes (by rfl)

noncomputable def RegistryRows652_Part011_row0453 : VerifiedRows :=
  VerifiedRows.singletonCell 453 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0453.concludes (by rfl)

noncomputable def RegistryRows652_Part011_row0492 : VerifiedRows :=
  VerifiedRows.singletonCell 492 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0492.concludes (by rfl)

noncomputable def RegistryRows652_Part011_row0493 : VerifiedRows :=
  VerifiedRows.singletonCell 493 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0493.concludes (by rfl)

noncomputable def RegistryRows652_Part011_row0494 : VerifiedRows :=
  VerifiedRows.singletonCell 494 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0494.concludes (by rfl)

noncomputable def RegistryRows652_Part011_row0495 : VerifiedRows :=
  VerifiedRows.singletonCell 495 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0495.concludes (by rfl)

noncomputable def RegistryRows652_Part011_row0496 : VerifiedRows :=
  VerifiedRows.singletonCell 496 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0496.concludes (by rfl)

noncomputable def RegistryRows652_Part011_row0497 : VerifiedRows :=
  VerifiedRows.singletonCell 497 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0497.concludes (by rfl)

noncomputable def RegistryRows652_Part011_row0498 : VerifiedRows :=
  VerifiedRows.singletonCell 498 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0498.concludes (by rfl)

noncomputable def RegistryRows652_Part011 : VerifiedRows :=
  (((RegistryRows652_Part011_row0451).merge (RegistryRows652_Part011_row0452)).merge ((RegistryRows652_Part011_row0453).merge ((RegistryRows652_Part011_row0492).merge (RegistryRows652_Part011_row0493)))).merge (((RegistryRows652_Part011_row0494).merge (RegistryRows652_Part011_row0495)).merge ((RegistryRows652_Part011_row0496).merge ((RegistryRows652_Part011_row0497).merge (RegistryRows652_Part011_row0498))))

end OnePlusTwoGRH.Final
