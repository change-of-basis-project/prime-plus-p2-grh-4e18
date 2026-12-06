import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0208.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0209.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0210.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0211.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0212.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0213.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0214.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0215.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0216.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0218.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows834_Part001_row0208 : VerifiedRows :=
  VerifiedRows.singletonCell 208 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0208.concludes (by rfl)

noncomputable def RegistryRows834_Part001_row0209 : VerifiedRows :=
  VerifiedRows.singletonCell 209 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0209.concludes (by rfl)

noncomputable def RegistryRows834_Part001_row0210 : VerifiedRows :=
  VerifiedRows.singletonCell 210 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0210.concludes (by rfl)

noncomputable def RegistryRows834_Part001_row0211 : VerifiedRows :=
  VerifiedRows.singletonCell 211 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0211.concludes (by rfl)

noncomputable def RegistryRows834_Part001_row0212 : VerifiedRows :=
  VerifiedRows.singletonCell 212 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0212.concludes (by rfl)

noncomputable def RegistryRows834_Part001_row0213 : VerifiedRows :=
  VerifiedRows.singletonCell 213 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0213.concludes (by rfl)

noncomputable def RegistryRows834_Part001_row0214 : VerifiedRows :=
  VerifiedRows.singletonCell 214 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0214.concludes (by rfl)

noncomputable def RegistryRows834_Part001_row0215 : VerifiedRows :=
  VerifiedRows.singletonCell 215 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0215.concludes (by rfl)

noncomputable def RegistryRows834_Part001_row0216 : VerifiedRows :=
  VerifiedRows.singletonCell 216 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0216.concludes (by rfl)

noncomputable def RegistryRows834_Part001_row0218 : VerifiedRows :=
  VerifiedRows.singletonCell 218 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0218.concludes (by rfl)

noncomputable def RegistryRows834_Part001 : VerifiedRows :=
  (((RegistryRows834_Part001_row0208).merge (RegistryRows834_Part001_row0209)).merge ((RegistryRows834_Part001_row0210).merge ((RegistryRows834_Part001_row0211).merge (RegistryRows834_Part001_row0212)))).merge (((RegistryRows834_Part001_row0213).merge (RegistryRows834_Part001_row0214)).merge ((RegistryRows834_Part001_row0215).merge ((RegistryRows834_Part001_row0216).merge (RegistryRows834_Part001_row0218))))

end OnePlusTwoGRH.Final
