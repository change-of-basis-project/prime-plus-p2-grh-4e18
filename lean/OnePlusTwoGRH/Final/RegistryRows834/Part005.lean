import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0268.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0269.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0270.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0271.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0272.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0273.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0274.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0275.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0276.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0277.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows834_Part005_row0268 : VerifiedRows :=
  VerifiedRows.singletonCell 268 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0268.concludes (by rfl)

noncomputable def RegistryRows834_Part005_row0269 : VerifiedRows :=
  VerifiedRows.singletonCell 269 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0269.concludes (by rfl)

noncomputable def RegistryRows834_Part005_row0270 : VerifiedRows :=
  VerifiedRows.singletonCell 270 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0270.concludes (by rfl)

noncomputable def RegistryRows834_Part005_row0271 : VerifiedRows :=
  VerifiedRows.singletonCell 271 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0271.concludes (by rfl)

noncomputable def RegistryRows834_Part005_row0272 : VerifiedRows :=
  VerifiedRows.singletonCell 272 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0272.concludes (by rfl)

noncomputable def RegistryRows834_Part005_row0273 : VerifiedRows :=
  VerifiedRows.singletonCell 273 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0273.concludes (by rfl)

noncomputable def RegistryRows834_Part005_row0274 : VerifiedRows :=
  VerifiedRows.singletonCell 274 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0274.concludes (by rfl)

noncomputable def RegistryRows834_Part005_row0275 : VerifiedRows :=
  VerifiedRows.singletonCell 275 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0275.concludes (by rfl)

noncomputable def RegistryRows834_Part005_row0276 : VerifiedRows :=
  VerifiedRows.singletonCell 276 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0276.concludes (by rfl)

noncomputable def RegistryRows834_Part005_row0277 : VerifiedRows :=
  VerifiedRows.singletonCell 277 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0277.concludes (by rfl)

noncomputable def RegistryRows834_Part005 : VerifiedRows :=
  (((RegistryRows834_Part005_row0268).merge (RegistryRows834_Part005_row0269)).merge ((RegistryRows834_Part005_row0270).merge ((RegistryRows834_Part005_row0271).merge (RegistryRows834_Part005_row0272)))).merge (((RegistryRows834_Part005_row0273).merge (RegistryRows834_Part005_row0274)).merge ((RegistryRows834_Part005_row0275).merge ((RegistryRows834_Part005_row0276).merge (RegistryRows834_Part005_row0277))))

end OnePlusTwoGRH.Final
