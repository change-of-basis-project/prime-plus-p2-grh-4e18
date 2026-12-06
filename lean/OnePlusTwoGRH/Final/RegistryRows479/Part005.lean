import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0385.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0386.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0387.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0388.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0389.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0390.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0391.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0392.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0393.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0394.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows479_Part005_row0385 : VerifiedRows :=
  VerifiedRows.singletonCell 385 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0385.concludes (by rfl)

noncomputable def RegistryRows479_Part005_row0386 : VerifiedRows :=
  VerifiedRows.singletonCell 386 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0386.concludes (by rfl)

noncomputable def RegistryRows479_Part005_row0387 : VerifiedRows :=
  VerifiedRows.singletonCell 387 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0387.concludes (by rfl)

noncomputable def RegistryRows479_Part005_row0388 : VerifiedRows :=
  VerifiedRows.singletonCell 388 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0388.concludes (by rfl)

noncomputable def RegistryRows479_Part005_row0389 : VerifiedRows :=
  VerifiedRows.singletonCell 389 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0389.concludes (by rfl)

noncomputable def RegistryRows479_Part005_row0390 : VerifiedRows :=
  VerifiedRows.singletonCell 390 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0390.concludes (by rfl)

noncomputable def RegistryRows479_Part005_row0391 : VerifiedRows :=
  VerifiedRows.singletonCell 391 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0391.concludes (by rfl)

noncomputable def RegistryRows479_Part005_row0392 : VerifiedRows :=
  VerifiedRows.singletonCell 392 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0392.concludes (by rfl)

noncomputable def RegistryRows479_Part005_row0393 : VerifiedRows :=
  VerifiedRows.singletonCell 393 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0393.concludes (by rfl)

noncomputable def RegistryRows479_Part005_row0394 : VerifiedRows :=
  VerifiedRows.singletonCell 394 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0394.concludes (by rfl)

noncomputable def RegistryRows479_Part005 : VerifiedRows :=
  (((RegistryRows479_Part005_row0385).merge (RegistryRows479_Part005_row0386)).merge ((RegistryRows479_Part005_row0387).merge ((RegistryRows479_Part005_row0388).merge (RegistryRows479_Part005_row0389)))).merge (((RegistryRows479_Part005_row0390).merge (RegistryRows479_Part005_row0391)).merge ((RegistryRows479_Part005_row0392).merge ((RegistryRows479_Part005_row0393).merge (RegistryRows479_Part005_row0394))))

end OnePlusTwoGRH.Final
