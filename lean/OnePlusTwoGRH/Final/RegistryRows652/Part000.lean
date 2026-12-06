import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0138.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0139.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0140.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0141.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0142.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0143.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0144.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0145.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0147.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0158.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows652_Part000_row0138 : VerifiedRows :=
  VerifiedRows.singletonCell 138 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0138.concludes (by rfl)

noncomputable def RegistryRows652_Part000_row0139 : VerifiedRows :=
  VerifiedRows.singletonCell 139 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0139.concludes (by rfl)

noncomputable def RegistryRows652_Part000_row0140 : VerifiedRows :=
  VerifiedRows.singletonCell 140 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0140.concludes (by rfl)

noncomputable def RegistryRows652_Part000_row0141 : VerifiedRows :=
  VerifiedRows.singletonCell 141 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0141.concludes (by rfl)

noncomputable def RegistryRows652_Part000_row0142 : VerifiedRows :=
  VerifiedRows.singletonCell 142 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0142.concludes (by rfl)

noncomputable def RegistryRows652_Part000_row0143 : VerifiedRows :=
  VerifiedRows.singletonCell 143 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0143.concludes (by rfl)

noncomputable def RegistryRows652_Part000_row0144 : VerifiedRows :=
  VerifiedRows.singletonCell 144 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0144.concludes (by rfl)

noncomputable def RegistryRows652_Part000_row0145 : VerifiedRows :=
  VerifiedRows.singletonCell 145 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0145.concludes (by rfl)

noncomputable def RegistryRows652_Part000_row0147 : VerifiedRows :=
  VerifiedRows.singletonCell 147 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0147.concludes (by rfl)

noncomputable def RegistryRows652_Part000_row0158 : VerifiedRows :=
  VerifiedRows.singletonCell 158 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0158.concludes (by rfl)

noncomputable def RegistryRows652_Part000 : VerifiedRows :=
  (((RegistryRows652_Part000_row0138).merge (RegistryRows652_Part000_row0139)).merge ((RegistryRows652_Part000_row0140).merge ((RegistryRows652_Part000_row0141).merge (RegistryRows652_Part000_row0142)))).merge (((RegistryRows652_Part000_row0143).merge (RegistryRows652_Part000_row0144)).merge ((RegistryRows652_Part000_row0145).merge ((RegistryRows652_Part000_row0147).merge (RegistryRows652_Part000_row0158))))

end OnePlusTwoGRH.Final
