import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0499.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0500.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0501.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0502.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0503.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0504.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0505.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0506.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0507.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0508.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows652_Part012_row0499 : VerifiedRows :=
  VerifiedRows.singletonCell 499 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0499.concludes (by rfl)

noncomputable def RegistryRows652_Part012_row0500 : VerifiedRows :=
  VerifiedRows.singletonCell 500 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0500.concludes (by rfl)

noncomputable def RegistryRows652_Part012_row0501 : VerifiedRows :=
  VerifiedRows.singletonCell 501 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0501.concludes (by rfl)

noncomputable def RegistryRows652_Part012_row0502 : VerifiedRows :=
  VerifiedRows.singletonCell 502 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0502.concludes (by rfl)

noncomputable def RegistryRows652_Part012_row0503 : VerifiedRows :=
  VerifiedRows.singletonCell 503 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0503.concludes (by rfl)

noncomputable def RegistryRows652_Part012_row0504 : VerifiedRows :=
  VerifiedRows.singletonCell 504 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0504.concludes (by rfl)

noncomputable def RegistryRows652_Part012_row0505 : VerifiedRows :=
  VerifiedRows.singletonCell 505 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0505.concludes (by rfl)

noncomputable def RegistryRows652_Part012_row0506 : VerifiedRows :=
  VerifiedRows.singletonCell 506 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0506.concludes (by rfl)

noncomputable def RegistryRows652_Part012_row0507 : VerifiedRows :=
  VerifiedRows.singletonCell 507 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0507.concludes (by rfl)

noncomputable def RegistryRows652_Part012_row0508 : VerifiedRows :=
  VerifiedRows.singletonCell 508 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0508.concludes (by rfl)

noncomputable def RegistryRows652_Part012 : VerifiedRows :=
  (((RegistryRows652_Part012_row0499).merge (RegistryRows652_Part012_row0500)).merge ((RegistryRows652_Part012_row0501).merge ((RegistryRows652_Part012_row0502).merge (RegistryRows652_Part012_row0503)))).merge (((RegistryRows652_Part012_row0504).merge (RegistryRows652_Part012_row0505)).merge ((RegistryRows652_Part012_row0506).merge ((RegistryRows652_Part012_row0507).merge (RegistryRows652_Part012_row0508))))

end OnePlusTwoGRH.Final
