import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0234.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0235.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0236.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0237.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0238.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0239.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0240.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0242.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0243.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0244.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows652_Part003_row0234 : VerifiedRows :=
  VerifiedRows.singletonCell 234 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0234.concludes (by rfl)

noncomputable def RegistryRows652_Part003_row0235 : VerifiedRows :=
  VerifiedRows.singletonCell 235 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0235.concludes (by rfl)

noncomputable def RegistryRows652_Part003_row0236 : VerifiedRows :=
  VerifiedRows.singletonCell 236 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0236.concludes (by rfl)

noncomputable def RegistryRows652_Part003_row0237 : VerifiedRows :=
  VerifiedRows.singletonCell 237 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0237.concludes (by rfl)

noncomputable def RegistryRows652_Part003_row0238 : VerifiedRows :=
  VerifiedRows.singletonCell 238 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0238.concludes (by rfl)

noncomputable def RegistryRows652_Part003_row0239 : VerifiedRows :=
  VerifiedRows.singletonCell 239 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0239.concludes (by rfl)

noncomputable def RegistryRows652_Part003_row0240 : VerifiedRows :=
  VerifiedRows.singletonCell 240 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0240.concludes (by rfl)

noncomputable def RegistryRows652_Part003_row0242 : VerifiedRows :=
  VerifiedRows.singletonCell 242 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0242.concludes (by rfl)

noncomputable def RegistryRows652_Part003_row0243 : VerifiedRows :=
  VerifiedRows.singletonCell 243 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0243.concludes (by rfl)

noncomputable def RegistryRows652_Part003_row0244 : VerifiedRows :=
  VerifiedRows.singletonCell 244 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0244.concludes (by rfl)

noncomputable def RegistryRows652_Part003 : VerifiedRows :=
  (((RegistryRows652_Part003_row0234).merge (RegistryRows652_Part003_row0235)).merge ((RegistryRows652_Part003_row0236).merge ((RegistryRows652_Part003_row0237).merge (RegistryRows652_Part003_row0238)))).merge (((RegistryRows652_Part003_row0239).merge (RegistryRows652_Part003_row0240)).merge ((RegistryRows652_Part003_row0242).merge ((RegistryRows652_Part003_row0243).merge (RegistryRows652_Part003_row0244))))

end OnePlusTwoGRH.Final
