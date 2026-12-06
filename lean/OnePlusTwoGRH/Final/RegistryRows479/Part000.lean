import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0333.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0334.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0335.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0336.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0337.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0338.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0339.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0340.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0341.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0342.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows479_Part000_row0333 : VerifiedRows :=
  VerifiedRows.singletonCell 333 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0333.concludes (by rfl)

noncomputable def RegistryRows479_Part000_row0334 : VerifiedRows :=
  VerifiedRows.singletonCell 334 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0334.concludes (by rfl)

noncomputable def RegistryRows479_Part000_row0335 : VerifiedRows :=
  VerifiedRows.singletonCell 335 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0335.concludes (by rfl)

noncomputable def RegistryRows479_Part000_row0336 : VerifiedRows :=
  VerifiedRows.singletonCell 336 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0336.concludes (by rfl)

noncomputable def RegistryRows479_Part000_row0337 : VerifiedRows :=
  VerifiedRows.singletonCell 337 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0337.concludes (by rfl)

noncomputable def RegistryRows479_Part000_row0338 : VerifiedRows :=
  VerifiedRows.singletonCell 338 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0338.concludes (by rfl)

noncomputable def RegistryRows479_Part000_row0339 : VerifiedRows :=
  VerifiedRows.singletonCell 339 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0339.concludes (by rfl)

noncomputable def RegistryRows479_Part000_row0340 : VerifiedRows :=
  VerifiedRows.singletonCell 340 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0340.concludes (by rfl)

noncomputable def RegistryRows479_Part000_row0341 : VerifiedRows :=
  VerifiedRows.singletonCell 341 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0341.concludes (by rfl)

noncomputable def RegistryRows479_Part000_row0342 : VerifiedRows :=
  VerifiedRows.singletonCell 342 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0342.concludes (by rfl)

noncomputable def RegistryRows479_Part000 : VerifiedRows :=
  (((RegistryRows479_Part000_row0333).merge (RegistryRows479_Part000_row0334)).merge ((RegistryRows479_Part000_row0335).merge ((RegistryRows479_Part000_row0336).merge (RegistryRows479_Part000_row0337)))).merge (((RegistryRows479_Part000_row0338).merge (RegistryRows479_Part000_row0339)).merge ((RegistryRows479_Part000_row0340).merge ((RegistryRows479_Part000_row0341).merge (RegistryRows479_Part000_row0342))))

end OnePlusTwoGRH.Final
