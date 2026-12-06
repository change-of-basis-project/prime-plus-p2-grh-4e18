import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0326.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0327.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0328.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0329.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0330.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0331.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0454.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0455.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0456.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0457.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows227_Part006_row0326 : VerifiedRows :=
  VerifiedRows.singletonCell 326 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0326.concludes (by rfl)

noncomputable def RegistryRows227_Part006_row0327 : VerifiedRows :=
  VerifiedRows.singletonCell 327 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0327.concludes (by rfl)

noncomputable def RegistryRows227_Part006_row0328 : VerifiedRows :=
  VerifiedRows.singletonCell 328 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0328.concludes (by rfl)

noncomputable def RegistryRows227_Part006_row0329 : VerifiedRows :=
  VerifiedRows.singletonCell 329 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0329.concludes (by rfl)

noncomputable def RegistryRows227_Part006_row0330 : VerifiedRows :=
  VerifiedRows.singletonCell 330 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0330.concludes (by rfl)

noncomputable def RegistryRows227_Part006_row0331 : VerifiedRows :=
  VerifiedRows.singletonCell 331 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0331.concludes (by rfl)

noncomputable def RegistryRows227_Part006_row0454 : VerifiedRows :=
  VerifiedRows.singletonCell 454 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0454.concludes (by rfl)

noncomputable def RegistryRows227_Part006_row0455 : VerifiedRows :=
  VerifiedRows.singletonCell 455 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0455.concludes (by rfl)

noncomputable def RegistryRows227_Part006_row0456 : VerifiedRows :=
  VerifiedRows.singletonCell 456 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0456.concludes (by rfl)

noncomputable def RegistryRows227_Part006_row0457 : VerifiedRows :=
  VerifiedRows.singletonCell 457 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0457.concludes (by rfl)

noncomputable def RegistryRows227_Part006 : VerifiedRows :=
  (((RegistryRows227_Part006_row0326).merge (RegistryRows227_Part006_row0327)).merge ((RegistryRows227_Part006_row0328).merge ((RegistryRows227_Part006_row0329).merge (RegistryRows227_Part006_row0330)))).merge (((RegistryRows227_Part006_row0331).merge (RegistryRows227_Part006_row0454)).merge ((RegistryRows227_Part006_row0455).merge ((RegistryRows227_Part006_row0456).merge (RegistryRows227_Part006_row0457))))

end OnePlusTwoGRH.Final
