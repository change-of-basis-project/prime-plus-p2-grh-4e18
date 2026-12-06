import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0292.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0293.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0294.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0295.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0296.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0297.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0298.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0299.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0300.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0301.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows652_Part005_row0292 : VerifiedRows :=
  VerifiedRows.singletonCell 292 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0292.concludes (by rfl)

noncomputable def RegistryRows652_Part005_row0293 : VerifiedRows :=
  VerifiedRows.singletonCell 293 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0293.concludes (by rfl)

noncomputable def RegistryRows652_Part005_row0294 : VerifiedRows :=
  VerifiedRows.singletonCell 294 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0294.concludes (by rfl)

noncomputable def RegistryRows652_Part005_row0295 : VerifiedRows :=
  VerifiedRows.singletonCell 295 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0295.concludes (by rfl)

noncomputable def RegistryRows652_Part005_row0296 : VerifiedRows :=
  VerifiedRows.singletonCell 296 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0296.concludes (by rfl)

noncomputable def RegistryRows652_Part005_row0297 : VerifiedRows :=
  VerifiedRows.singletonCell 297 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0297.concludes (by rfl)

noncomputable def RegistryRows652_Part005_row0298 : VerifiedRows :=
  VerifiedRows.singletonCell 298 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0298.concludes (by rfl)

noncomputable def RegistryRows652_Part005_row0299 : VerifiedRows :=
  VerifiedRows.singletonCell 299 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0299.concludes (by rfl)

noncomputable def RegistryRows652_Part005_row0300 : VerifiedRows :=
  VerifiedRows.singletonCell 300 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0300.concludes (by rfl)

noncomputable def RegistryRows652_Part005_row0301 : VerifiedRows :=
  VerifiedRows.singletonCell 301 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0301.concludes (by rfl)

noncomputable def RegistryRows652_Part005 : VerifiedRows :=
  (((RegistryRows652_Part005_row0292).merge (RegistryRows652_Part005_row0293)).merge ((RegistryRows652_Part005_row0294).merge ((RegistryRows652_Part005_row0295).merge (RegistryRows652_Part005_row0296)))).merge (((RegistryRows652_Part005_row0297).merge (RegistryRows652_Part005_row0298)).merge ((RegistryRows652_Part005_row0299).merge ((RegistryRows652_Part005_row0300).merge (RegistryRows652_Part005_row0301))))

end OnePlusTwoGRH.Final
