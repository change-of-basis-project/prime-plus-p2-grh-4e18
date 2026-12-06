import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0178.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0179.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0180.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0181.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0182.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0183.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0184.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0185.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0186.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0187.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows227_Part004_row0178 : VerifiedRows :=
  VerifiedRows.singletonCell 178 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0178.concludes (by rfl)

noncomputable def RegistryRows227_Part004_row0179 : VerifiedRows :=
  VerifiedRows.singletonCell 179 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0179.concludes (by rfl)

noncomputable def RegistryRows227_Part004_row0180 : VerifiedRows :=
  VerifiedRows.singletonCell 180 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0180.concludes (by rfl)

noncomputable def RegistryRows227_Part004_row0181 : VerifiedRows :=
  VerifiedRows.singletonCell 181 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0181.concludes (by rfl)

noncomputable def RegistryRows227_Part004_row0182 : VerifiedRows :=
  VerifiedRows.singletonCell 182 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0182.concludes (by rfl)

noncomputable def RegistryRows227_Part004_row0183 : VerifiedRows :=
  VerifiedRows.singletonCell 183 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0183.concludes (by rfl)

noncomputable def RegistryRows227_Part004_row0184 : VerifiedRows :=
  VerifiedRows.singletonCell 184 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0184.concludes (by rfl)

noncomputable def RegistryRows227_Part004_row0185 : VerifiedRows :=
  VerifiedRows.singletonCell 185 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0185.concludes (by rfl)

noncomputable def RegistryRows227_Part004_row0186 : VerifiedRows :=
  VerifiedRows.singletonCell 186 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0186.concludes (by rfl)

noncomputable def RegistryRows227_Part004_row0187 : VerifiedRows :=
  VerifiedRows.singletonCell 187 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0187.concludes (by rfl)

noncomputable def RegistryRows227_Part004 : VerifiedRows :=
  (((RegistryRows227_Part004_row0178).merge (RegistryRows227_Part004_row0179)).merge ((RegistryRows227_Part004_row0180).merge ((RegistryRows227_Part004_row0181).merge (RegistryRows227_Part004_row0182)))).merge (((RegistryRows227_Part004_row0183).merge (RegistryRows227_Part004_row0184)).merge ((RegistryRows227_Part004_row0185).merge ((RegistryRows227_Part004_row0186).merge (RegistryRows227_Part004_row0187))))

end OnePlusTwoGRH.Final
