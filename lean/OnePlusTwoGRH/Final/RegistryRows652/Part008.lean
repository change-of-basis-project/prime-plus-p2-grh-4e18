import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0420.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0421.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0422.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0423.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0424.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0425.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0426.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0427.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0428.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0429.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows652_Part008_row0420 : VerifiedRows :=
  VerifiedRows.singletonCell 420 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0420.concludes (by rfl)

noncomputable def RegistryRows652_Part008_row0421 : VerifiedRows :=
  VerifiedRows.singletonCell 421 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0421.concludes (by rfl)

noncomputable def RegistryRows652_Part008_row0422 : VerifiedRows :=
  VerifiedRows.singletonCell 422 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0422.concludes (by rfl)

noncomputable def RegistryRows652_Part008_row0423 : VerifiedRows :=
  VerifiedRows.singletonCell 423 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0423.concludes (by rfl)

noncomputable def RegistryRows652_Part008_row0424 : VerifiedRows :=
  VerifiedRows.singletonCell 424 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0424.concludes (by rfl)

noncomputable def RegistryRows652_Part008_row0425 : VerifiedRows :=
  VerifiedRows.singletonCell 425 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0425.concludes (by rfl)

noncomputable def RegistryRows652_Part008_row0426 : VerifiedRows :=
  VerifiedRows.singletonCell 426 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0426.concludes (by rfl)

noncomputable def RegistryRows652_Part008_row0427 : VerifiedRows :=
  VerifiedRows.singletonCell 427 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0427.concludes (by rfl)

noncomputable def RegistryRows652_Part008_row0428 : VerifiedRows :=
  VerifiedRows.singletonCell 428 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0428.concludes (by rfl)

noncomputable def RegistryRows652_Part008_row0429 : VerifiedRows :=
  VerifiedRows.singletonCell 429 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0429.concludes (by rfl)

noncomputable def RegistryRows652_Part008 : VerifiedRows :=
  (((RegistryRows652_Part008_row0420).merge (RegistryRows652_Part008_row0421)).merge ((RegistryRows652_Part008_row0422).merge ((RegistryRows652_Part008_row0423).merge (RegistryRows652_Part008_row0424)))).merge (((RegistryRows652_Part008_row0425).merge (RegistryRows652_Part008_row0426)).merge ((RegistryRows652_Part008_row0427).merge ((RegistryRows652_Part008_row0428).merge (RegistryRows652_Part008_row0429))))

end OnePlusTwoGRH.Final
