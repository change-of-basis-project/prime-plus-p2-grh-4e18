import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0170.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0171.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0172.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0173.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0174.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0175.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0177.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0231.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0232.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0233.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows652_Part002_row0170 : VerifiedRows :=
  VerifiedRows.singletonCell 170 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0170.concludes (by rfl)

noncomputable def RegistryRows652_Part002_row0171 : VerifiedRows :=
  VerifiedRows.singletonCell 171 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0171.concludes (by rfl)

noncomputable def RegistryRows652_Part002_row0172 : VerifiedRows :=
  VerifiedRows.singletonCell 172 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0172.concludes (by rfl)

noncomputable def RegistryRows652_Part002_row0173 : VerifiedRows :=
  VerifiedRows.singletonCell 173 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0173.concludes (by rfl)

noncomputable def RegistryRows652_Part002_row0174 : VerifiedRows :=
  VerifiedRows.singletonCell 174 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0174.concludes (by rfl)

noncomputable def RegistryRows652_Part002_row0175 : VerifiedRows :=
  VerifiedRows.singletonCell 175 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0175.concludes (by rfl)

noncomputable def RegistryRows652_Part002_row0177 : VerifiedRows :=
  VerifiedRows.singletonCell 177 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0177.concludes (by rfl)

noncomputable def RegistryRows652_Part002_row0231 : VerifiedRows :=
  VerifiedRows.singletonCell 231 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0231.concludes (by rfl)

noncomputable def RegistryRows652_Part002_row0232 : VerifiedRows :=
  VerifiedRows.singletonCell 232 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0232.concludes (by rfl)

noncomputable def RegistryRows652_Part002_row0233 : VerifiedRows :=
  VerifiedRows.singletonCell 233 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0233.concludes (by rfl)

noncomputable def RegistryRows652_Part002 : VerifiedRows :=
  (((RegistryRows652_Part002_row0170).merge (RegistryRows652_Part002_row0171)).merge ((RegistryRows652_Part002_row0172).merge ((RegistryRows652_Part002_row0173).merge (RegistryRows652_Part002_row0174)))).merge (((RegistryRows652_Part002_row0175).merge (RegistryRows652_Part002_row0177)).merge ((RegistryRows652_Part002_row0231).merge ((RegistryRows652_Part002_row0232).merge (RegistryRows652_Part002_row0233))))

end OnePlusTwoGRH.Final
