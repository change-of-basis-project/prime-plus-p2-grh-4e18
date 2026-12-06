import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0364.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0365.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0366.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0367.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0368.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0369.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0370.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0371.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0372.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0373.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows479_Part003_row0364 : VerifiedRows :=
  VerifiedRows.singletonCell 364 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0364.concludes (by rfl)

noncomputable def RegistryRows479_Part003_row0365 : VerifiedRows :=
  VerifiedRows.singletonCell 365 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0365.concludes (by rfl)

noncomputable def RegistryRows479_Part003_row0366 : VerifiedRows :=
  VerifiedRows.singletonCell 366 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0366.concludes (by rfl)

noncomputable def RegistryRows479_Part003_row0367 : VerifiedRows :=
  VerifiedRows.singletonCell 367 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0367.concludes (by rfl)

noncomputable def RegistryRows479_Part003_row0368 : VerifiedRows :=
  VerifiedRows.singletonCell 368 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0368.concludes (by rfl)

noncomputable def RegistryRows479_Part003_row0369 : VerifiedRows :=
  VerifiedRows.singletonCell 369 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0369.concludes (by rfl)

noncomputable def RegistryRows479_Part003_row0370 : VerifiedRows :=
  VerifiedRows.singletonCell 370 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0370.concludes (by rfl)

noncomputable def RegistryRows479_Part003_row0371 : VerifiedRows :=
  VerifiedRows.singletonCell 371 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0371.concludes (by rfl)

noncomputable def RegistryRows479_Part003_row0372 : VerifiedRows :=
  VerifiedRows.singletonCell 372 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0372.concludes (by rfl)

noncomputable def RegistryRows479_Part003_row0373 : VerifiedRows :=
  VerifiedRows.singletonCell 373 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0373.concludes (by rfl)

noncomputable def RegistryRows479_Part003 : VerifiedRows :=
  (((RegistryRows479_Part003_row0364).merge (RegistryRows479_Part003_row0365)).merge ((RegistryRows479_Part003_row0366).merge ((RegistryRows479_Part003_row0367).merge (RegistryRows479_Part003_row0368)))).merge (((RegistryRows479_Part003_row0369).merge (RegistryRows479_Part003_row0370)).merge ((RegistryRows479_Part003_row0371).merge ((RegistryRows479_Part003_row0372).merge (RegistryRows479_Part003_row0373))))

end OnePlusTwoGRH.Final
