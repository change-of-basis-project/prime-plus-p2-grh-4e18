import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0230.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0248.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0249.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0250.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0251.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0252.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0253.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0254.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0255.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0256.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows834_Part003_row0230 : VerifiedRows :=
  VerifiedRows.singletonCell 230 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0230.concludes (by rfl)

noncomputable def RegistryRows834_Part003_row0248 : VerifiedRows :=
  VerifiedRows.singletonCell 248 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0248.concludes (by rfl)

noncomputable def RegistryRows834_Part003_row0249 : VerifiedRows :=
  VerifiedRows.singletonCell 249 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0249.concludes (by rfl)

noncomputable def RegistryRows834_Part003_row0250 : VerifiedRows :=
  VerifiedRows.singletonCell 250 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0250.concludes (by rfl)

noncomputable def RegistryRows834_Part003_row0251 : VerifiedRows :=
  VerifiedRows.singletonCell 251 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0251.concludes (by rfl)

noncomputable def RegistryRows834_Part003_row0252 : VerifiedRows :=
  VerifiedRows.singletonCell 252 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0252.concludes (by rfl)

noncomputable def RegistryRows834_Part003_row0253 : VerifiedRows :=
  VerifiedRows.singletonCell 253 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0253.concludes (by rfl)

noncomputable def RegistryRows834_Part003_row0254 : VerifiedRows :=
  VerifiedRows.singletonCell 254 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0254.concludes (by rfl)

noncomputable def RegistryRows834_Part003_row0255 : VerifiedRows :=
  VerifiedRows.singletonCell 255 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0255.concludes (by rfl)

noncomputable def RegistryRows834_Part003_row0256 : VerifiedRows :=
  VerifiedRows.singletonCell 256 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0256.concludes (by rfl)

noncomputable def RegistryRows834_Part003 : VerifiedRows :=
  (((RegistryRows834_Part003_row0230).merge (RegistryRows834_Part003_row0248)).merge ((RegistryRows834_Part003_row0249).merge ((RegistryRows834_Part003_row0250).merge (RegistryRows834_Part003_row0251)))).merge (((RegistryRows834_Part003_row0252).merge (RegistryRows834_Part003_row0253)).merge ((RegistryRows834_Part003_row0254).merge ((RegistryRows834_Part003_row0255).merge (RegistryRows834_Part003_row0256))))

end OnePlusTwoGRH.Final
