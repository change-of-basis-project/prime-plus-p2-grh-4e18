import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0257.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0258.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0259.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0260.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0261.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0262.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0263.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0264.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0266.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0267.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows834_Part004_row0257 : VerifiedRows :=
  VerifiedRows.singletonCell 257 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0257.concludes (by rfl)

noncomputable def RegistryRows834_Part004_row0258 : VerifiedRows :=
  VerifiedRows.singletonCell 258 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0258.concludes (by rfl)

noncomputable def RegistryRows834_Part004_row0259 : VerifiedRows :=
  VerifiedRows.singletonCell 259 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0259.concludes (by rfl)

noncomputable def RegistryRows834_Part004_row0260 : VerifiedRows :=
  VerifiedRows.singletonCell 260 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0260.concludes (by rfl)

noncomputable def RegistryRows834_Part004_row0261 : VerifiedRows :=
  VerifiedRows.singletonCell 261 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0261.concludes (by rfl)

noncomputable def RegistryRows834_Part004_row0262 : VerifiedRows :=
  VerifiedRows.singletonCell 262 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0262.concludes (by rfl)

noncomputable def RegistryRows834_Part004_row0263 : VerifiedRows :=
  VerifiedRows.singletonCell 263 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0263.concludes (by rfl)

noncomputable def RegistryRows834_Part004_row0264 : VerifiedRows :=
  VerifiedRows.singletonCell 264 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0264.concludes (by rfl)

noncomputable def RegistryRows834_Part004_row0266 : VerifiedRows :=
  VerifiedRows.singletonCell 266 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0266.concludes (by rfl)

noncomputable def RegistryRows834_Part004_row0267 : VerifiedRows :=
  VerifiedRows.singletonCell 267 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0267.concludes (by rfl)

noncomputable def RegistryRows834_Part004 : VerifiedRows :=
  (((RegistryRows834_Part004_row0257).merge (RegistryRows834_Part004_row0258)).merge ((RegistryRows834_Part004_row0259).merge ((RegistryRows834_Part004_row0260).merge (RegistryRows834_Part004_row0261)))).merge (((RegistryRows834_Part004_row0262).merge (RegistryRows834_Part004_row0263)).merge ((RegistryRows834_Part004_row0264).merge ((RegistryRows834_Part004_row0266).merge (RegistryRows834_Part004_row0267))))

end OnePlusTwoGRH.Final
