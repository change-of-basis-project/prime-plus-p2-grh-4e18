import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0201.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0202.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0203.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0204.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0206.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0217.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0229.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0241.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0246.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0303.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows383_Part001_row0201 : VerifiedRows :=
  VerifiedRows.singletonCell 201 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0201.concludes (by rfl)

noncomputable def RegistryRows383_Part001_row0202 : VerifiedRows :=
  VerifiedRows.singletonCell 202 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0202.concludes (by rfl)

noncomputable def RegistryRows383_Part001_row0203 : VerifiedRows :=
  VerifiedRows.singletonCell 203 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0203.concludes (by rfl)

noncomputable def RegistryRows383_Part001_row0204 : VerifiedRows :=
  VerifiedRows.singletonCell 204 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0204.concludes (by rfl)

noncomputable def RegistryRows383_Part001_row0206 : VerifiedRows :=
  VerifiedRows.singletonCell 206 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0206.concludes (by rfl)

noncomputable def RegistryRows383_Part001_row0217 : VerifiedRows :=
  VerifiedRows.singletonCell 217 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0217.concludes (by rfl)

noncomputable def RegistryRows383_Part001_row0229 : VerifiedRows :=
  VerifiedRows.singletonCell 229 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0229.concludes (by rfl)

noncomputable def RegistryRows383_Part001_row0241 : VerifiedRows :=
  VerifiedRows.singletonCell 241 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0241.concludes (by rfl)

noncomputable def RegistryRows383_Part001_row0246 : VerifiedRows :=
  VerifiedRows.singletonCell 246 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0246.concludes (by rfl)

noncomputable def RegistryRows383_Part001_row0303 : VerifiedRows :=
  VerifiedRows.singletonCell 303 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0303.concludes (by rfl)

noncomputable def RegistryRows383_Part001 : VerifiedRows :=
  (((RegistryRows383_Part001_row0201).merge (RegistryRows383_Part001_row0202)).merge ((RegistryRows383_Part001_row0203).merge ((RegistryRows383_Part001_row0204).merge (RegistryRows383_Part001_row0206)))).merge (((RegistryRows383_Part001_row0217).merge (RegistryRows383_Part001_row0229)).merge ((RegistryRows383_Part001_row0241).merge ((RegistryRows383_Part001_row0246).merge (RegistryRows383_Part001_row0303))))

end OnePlusTwoGRH.Final
