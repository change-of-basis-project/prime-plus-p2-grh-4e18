import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0098.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0099.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0100.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0101.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0102.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0103.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0104.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0105.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0106.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0107.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows227_Part000_row0098 : VerifiedRows :=
  VerifiedRows.singletonCell 98 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0098.concludes (by rfl)

noncomputable def RegistryRows227_Part000_row0099 : VerifiedRows :=
  VerifiedRows.singletonCell 99 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0099.concludes (by rfl)

noncomputable def RegistryRows227_Part000_row0100 : VerifiedRows :=
  VerifiedRows.singletonCell 100 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0100.concludes (by rfl)

noncomputable def RegistryRows227_Part000_row0101 : VerifiedRows :=
  VerifiedRows.singletonCell 101 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0101.concludes (by rfl)

noncomputable def RegistryRows227_Part000_row0102 : VerifiedRows :=
  VerifiedRows.singletonCell 102 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0102.concludes (by rfl)

noncomputable def RegistryRows227_Part000_row0103 : VerifiedRows :=
  VerifiedRows.singletonCell 103 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0103.concludes (by rfl)

noncomputable def RegistryRows227_Part000_row0104 : VerifiedRows :=
  VerifiedRows.singletonCell 104 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0104.concludes (by rfl)

noncomputable def RegistryRows227_Part000_row0105 : VerifiedRows :=
  VerifiedRows.singletonCell 105 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0105.concludes (by rfl)

noncomputable def RegistryRows227_Part000_row0106 : VerifiedRows :=
  VerifiedRows.singletonCell 106 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0106.concludes (by rfl)

noncomputable def RegistryRows227_Part000_row0107 : VerifiedRows :=
  VerifiedRows.singletonCell 107 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0107.concludes (by rfl)

noncomputable def RegistryRows227_Part000 : VerifiedRows :=
  (((RegistryRows227_Part000_row0098).merge (RegistryRows227_Part000_row0099)).merge ((RegistryRows227_Part000_row0100).merge ((RegistryRows227_Part000_row0101).merge (RegistryRows227_Part000_row0102)))).merge (((RegistryRows227_Part000_row0103).merge (RegistryRows227_Part000_row0104)).merge ((RegistryRows227_Part000_row0105).merge ((RegistryRows227_Part000_row0106).merge (RegistryRows227_Part000_row0107))))

end OnePlusTwoGRH.Final
