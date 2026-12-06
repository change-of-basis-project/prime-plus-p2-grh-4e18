import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0148.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0149.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0150.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0151.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0152.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0153.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0154.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0155.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0157.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0207.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows834_Part000_row0148 : VerifiedRows :=
  VerifiedRows.singletonCell 148 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0148.concludes (by rfl)

noncomputable def RegistryRows834_Part000_row0149 : VerifiedRows :=
  VerifiedRows.singletonCell 149 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0149.concludes (by rfl)

noncomputable def RegistryRows834_Part000_row0150 : VerifiedRows :=
  VerifiedRows.singletonCell 150 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0150.concludes (by rfl)

noncomputable def RegistryRows834_Part000_row0151 : VerifiedRows :=
  VerifiedRows.singletonCell 151 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0151.concludes (by rfl)

noncomputable def RegistryRows834_Part000_row0152 : VerifiedRows :=
  VerifiedRows.singletonCell 152 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0152.concludes (by rfl)

noncomputable def RegistryRows834_Part000_row0153 : VerifiedRows :=
  VerifiedRows.singletonCell 153 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0153.concludes (by rfl)

noncomputable def RegistryRows834_Part000_row0154 : VerifiedRows :=
  VerifiedRows.singletonCell 154 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0154.concludes (by rfl)

noncomputable def RegistryRows834_Part000_row0155 : VerifiedRows :=
  VerifiedRows.singletonCell 155 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0155.concludes (by rfl)

noncomputable def RegistryRows834_Part000_row0157 : VerifiedRows :=
  VerifiedRows.singletonCell 157 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0157.concludes (by rfl)

noncomputable def RegistryRows834_Part000_row0207 : VerifiedRows :=
  VerifiedRows.singletonCell 207 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0207.concludes (by rfl)

noncomputable def RegistryRows834_Part000 : VerifiedRows :=
  (((RegistryRows834_Part000_row0148).merge (RegistryRows834_Part000_row0149)).merge ((RegistryRows834_Part000_row0150).merge ((RegistryRows834_Part000_row0151).merge (RegistryRows834_Part000_row0152)))).merge (((RegistryRows834_Part000_row0153).merge (RegistryRows834_Part000_row0154)).merge ((RegistryRows834_Part000_row0155).merge ((RegistryRows834_Part000_row0157).merge (RegistryRows834_Part000_row0207))))

end OnePlusTwoGRH.Final
