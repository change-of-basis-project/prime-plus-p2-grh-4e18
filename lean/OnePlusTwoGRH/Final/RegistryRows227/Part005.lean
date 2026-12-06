import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0188.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0189.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0190.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0191.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0192.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0193.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0194.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0205.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0324.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0325.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows227_Part005_row0188 : VerifiedRows :=
  VerifiedRows.singletonCell 188 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0188.concludes (by rfl)

noncomputable def RegistryRows227_Part005_row0189 : VerifiedRows :=
  VerifiedRows.singletonCell 189 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0189.concludes (by rfl)

noncomputable def RegistryRows227_Part005_row0190 : VerifiedRows :=
  VerifiedRows.singletonCell 190 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0190.concludes (by rfl)

noncomputable def RegistryRows227_Part005_row0191 : VerifiedRows :=
  VerifiedRows.singletonCell 191 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0191.concludes (by rfl)

noncomputable def RegistryRows227_Part005_row0192 : VerifiedRows :=
  VerifiedRows.singletonCell 192 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0192.concludes (by rfl)

noncomputable def RegistryRows227_Part005_row0193 : VerifiedRows :=
  VerifiedRows.singletonCell 193 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0193.concludes (by rfl)

noncomputable def RegistryRows227_Part005_row0194 : VerifiedRows :=
  VerifiedRows.singletonCell 194 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0194.concludes (by rfl)

noncomputable def RegistryRows227_Part005_row0205 : VerifiedRows :=
  VerifiedRows.singletonCell 205 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0205.concludes (by rfl)

noncomputable def RegistryRows227_Part005_row0324 : VerifiedRows :=
  VerifiedRows.singletonCell 324 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0324.concludes (by rfl)

noncomputable def RegistryRows227_Part005_row0325 : VerifiedRows :=
  VerifiedRows.singletonCell 325 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0325.concludes (by rfl)

noncomputable def RegistryRows227_Part005 : VerifiedRows :=
  (((RegistryRows227_Part005_row0188).merge (RegistryRows227_Part005_row0189)).merge ((RegistryRows227_Part005_row0190).merge ((RegistryRows227_Part005_row0191).merge (RegistryRows227_Part005_row0192)))).merge (((RegistryRows227_Part005_row0193).merge (RegistryRows227_Part005_row0194)).merge ((RegistryRows227_Part005_row0205).merge ((RegistryRows227_Part005_row0324).merge (RegistryRows227_Part005_row0325))))

end OnePlusTwoGRH.Final
