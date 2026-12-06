import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0146.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0156.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0166.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0176.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0195.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0196.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0197.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0198.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0199.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0200.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows383_Part000_row0146 : VerifiedRows :=
  VerifiedRows.singletonCell 146 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0146.concludes (by rfl)

noncomputable def RegistryRows383_Part000_row0156 : VerifiedRows :=
  VerifiedRows.singletonCell 156 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0156.concludes (by rfl)

noncomputable def RegistryRows383_Part000_row0166 : VerifiedRows :=
  VerifiedRows.singletonCell 166 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0166.concludes (by rfl)

noncomputable def RegistryRows383_Part000_row0176 : VerifiedRows :=
  VerifiedRows.singletonCell 176 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0176.concludes (by rfl)

noncomputable def RegistryRows383_Part000_row0195 : VerifiedRows :=
  VerifiedRows.singletonCell 195 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0195.concludes (by rfl)

noncomputable def RegistryRows383_Part000_row0196 : VerifiedRows :=
  VerifiedRows.singletonCell 196 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0196.concludes (by rfl)

noncomputable def RegistryRows383_Part000_row0197 : VerifiedRows :=
  VerifiedRows.singletonCell 197 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0197.concludes (by rfl)

noncomputable def RegistryRows383_Part000_row0198 : VerifiedRows :=
  VerifiedRows.singletonCell 198 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0198.concludes (by rfl)

noncomputable def RegistryRows383_Part000_row0199 : VerifiedRows :=
  VerifiedRows.singletonCell 199 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0199.concludes (by rfl)

noncomputable def RegistryRows383_Part000_row0200 : VerifiedRows :=
  VerifiedRows.singletonCell 200 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0200.concludes (by rfl)

noncomputable def RegistryRows383_Part000 : VerifiedRows :=
  (((RegistryRows383_Part000_row0146).merge (RegistryRows383_Part000_row0156)).merge ((RegistryRows383_Part000_row0166).merge ((RegistryRows383_Part000_row0176).merge (RegistryRows383_Part000_row0195)))).merge (((RegistryRows383_Part000_row0196).merge (RegistryRows383_Part000_row0197)).merge ((RegistryRows383_Part000_row0198).merge ((RegistryRows383_Part000_row0199).merge (RegistryRows383_Part000_row0200))))

end OnePlusTwoGRH.Final
