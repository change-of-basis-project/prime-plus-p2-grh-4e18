import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0302.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0304.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0305.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0306.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0307.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0308.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0309.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0310.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0311.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0312.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows652_Part006_row0302 : VerifiedRows :=
  VerifiedRows.singletonCell 302 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0302.concludes (by rfl)

noncomputable def RegistryRows652_Part006_row0304 : VerifiedRows :=
  VerifiedRows.singletonCell 304 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0304.concludes (by rfl)

noncomputable def RegistryRows652_Part006_row0305 : VerifiedRows :=
  VerifiedRows.singletonCell 305 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0305.concludes (by rfl)

noncomputable def RegistryRows652_Part006_row0306 : VerifiedRows :=
  VerifiedRows.singletonCell 306 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0306.concludes (by rfl)

noncomputable def RegistryRows652_Part006_row0307 : VerifiedRows :=
  VerifiedRows.singletonCell 307 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0307.concludes (by rfl)

noncomputable def RegistryRows652_Part006_row0308 : VerifiedRows :=
  VerifiedRows.singletonCell 308 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0308.concludes (by rfl)

noncomputable def RegistryRows652_Part006_row0309 : VerifiedRows :=
  VerifiedRows.singletonCell 309 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0309.concludes (by rfl)

noncomputable def RegistryRows652_Part006_row0310 : VerifiedRows :=
  VerifiedRows.singletonCell 310 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0310.concludes (by rfl)

noncomputable def RegistryRows652_Part006_row0311 : VerifiedRows :=
  VerifiedRows.singletonCell 311 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0311.concludes (by rfl)

noncomputable def RegistryRows652_Part006_row0312 : VerifiedRows :=
  VerifiedRows.singletonCell 312 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0312.concludes (by rfl)

noncomputable def RegistryRows652_Part006 : VerifiedRows :=
  (((RegistryRows652_Part006_row0302).merge (RegistryRows652_Part006_row0304)).merge ((RegistryRows652_Part006_row0305).merge ((RegistryRows652_Part006_row0306).merge (RegistryRows652_Part006_row0307)))).merge (((RegistryRows652_Part006_row0308).merge (RegistryRows652_Part006_row0309)).merge ((RegistryRows652_Part006_row0310).merge ((RegistryRows652_Part006_row0311).merge (RegistryRows652_Part006_row0312))))

end OnePlusTwoGRH.Final
