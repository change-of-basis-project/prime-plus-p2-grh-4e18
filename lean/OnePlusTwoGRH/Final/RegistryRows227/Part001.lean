import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0108.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0109.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0110.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0111.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0112.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0113.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0114.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0115.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0116.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0117.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows227_Part001_row0108 : VerifiedRows :=
  VerifiedRows.singletonCell 108 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0108.concludes (by rfl)

noncomputable def RegistryRows227_Part001_row0109 : VerifiedRows :=
  VerifiedRows.singletonCell 109 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0109.concludes (by rfl)

noncomputable def RegistryRows227_Part001_row0110 : VerifiedRows :=
  VerifiedRows.singletonCell 110 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0110.concludes (by rfl)

noncomputable def RegistryRows227_Part001_row0111 : VerifiedRows :=
  VerifiedRows.singletonCell 111 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0111.concludes (by rfl)

noncomputable def RegistryRows227_Part001_row0112 : VerifiedRows :=
  VerifiedRows.singletonCell 112 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0112.concludes (by rfl)

noncomputable def RegistryRows227_Part001_row0113 : VerifiedRows :=
  VerifiedRows.singletonCell 113 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0113.concludes (by rfl)

noncomputable def RegistryRows227_Part001_row0114 : VerifiedRows :=
  VerifiedRows.singletonCell 114 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0114.concludes (by rfl)

noncomputable def RegistryRows227_Part001_row0115 : VerifiedRows :=
  VerifiedRows.singletonCell 115 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0115.concludes (by rfl)

noncomputable def RegistryRows227_Part001_row0116 : VerifiedRows :=
  VerifiedRows.singletonCell 116 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0116.concludes (by rfl)

noncomputable def RegistryRows227_Part001_row0117 : VerifiedRows :=
  VerifiedRows.singletonCell 117 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0117.concludes (by rfl)

noncomputable def RegistryRows227_Part001 : VerifiedRows :=
  (((RegistryRows227_Part001_row0108).merge (RegistryRows227_Part001_row0109)).merge ((RegistryRows227_Part001_row0110).merge ((RegistryRows227_Part001_row0111).merge (RegistryRows227_Part001_row0112)))).merge (((RegistryRows227_Part001_row0113).merge (RegistryRows227_Part001_row0114)).merge ((RegistryRows227_Part001_row0115).merge ((RegistryRows227_Part001_row0116).merge (RegistryRows227_Part001_row0117))))

end OnePlusTwoGRH.Final
