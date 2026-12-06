import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0468.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0469.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0470.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0471.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0472.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0473.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0474.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0475.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0476.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0477.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows227_Part008_row0468 : VerifiedRows :=
  VerifiedRows.singletonCell 468 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0468.concludes (by rfl)

noncomputable def RegistryRows227_Part008_row0469 : VerifiedRows :=
  VerifiedRows.singletonCell 469 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0469.concludes (by rfl)

noncomputable def RegistryRows227_Part008_row0470 : VerifiedRows :=
  VerifiedRows.singletonCell 470 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0470.concludes (by rfl)

noncomputable def RegistryRows227_Part008_row0471 : VerifiedRows :=
  VerifiedRows.singletonCell 471 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0471.concludes (by rfl)

noncomputable def RegistryRows227_Part008_row0472 : VerifiedRows :=
  VerifiedRows.singletonCell 472 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0472.concludes (by rfl)

noncomputable def RegistryRows227_Part008_row0473 : VerifiedRows :=
  VerifiedRows.singletonCell 473 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0473.concludes (by rfl)

noncomputable def RegistryRows227_Part008_row0474 : VerifiedRows :=
  VerifiedRows.singletonCell 474 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0474.concludes (by rfl)

noncomputable def RegistryRows227_Part008_row0475 : VerifiedRows :=
  VerifiedRows.singletonCell 475 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0475.concludes (by rfl)

noncomputable def RegistryRows227_Part008_row0476 : VerifiedRows :=
  VerifiedRows.singletonCell 476 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0476.concludes (by rfl)

noncomputable def RegistryRows227_Part008_row0477 : VerifiedRows :=
  VerifiedRows.singletonCell 477 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0477.concludes (by rfl)

noncomputable def RegistryRows227_Part008 : VerifiedRows :=
  (((RegistryRows227_Part008_row0468).merge (RegistryRows227_Part008_row0469)).merge ((RegistryRows227_Part008_row0470).merge ((RegistryRows227_Part008_row0471).merge (RegistryRows227_Part008_row0472)))).merge (((RegistryRows227_Part008_row0473).merge (RegistryRows227_Part008_row0474)).merge ((RegistryRows227_Part008_row0475).merge ((RegistryRows227_Part008_row0476).merge (RegistryRows227_Part008_row0477))))

end OnePlusTwoGRH.Final
