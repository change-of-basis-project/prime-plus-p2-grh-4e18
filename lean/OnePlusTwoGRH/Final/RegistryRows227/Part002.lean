import OnePlusTwoGRH.Final.RowSet
import OnePlusTwoGRH.Hybrid.PublishedLow.R0118.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0119.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0120.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0121.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0122.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0123.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0124.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0125.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0126.Complete
import OnePlusTwoGRH.Hybrid.PublishedLow.R0127.Complete

set_option autoImplicit false
set_option maxRecDepth 32768

namespace OnePlusTwoGRH.Final

noncomputable def RegistryRows227_Part002_row0118 : VerifiedRows :=
  VerifiedRows.singletonCell 118 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0118.concludes (by rfl)

noncomputable def RegistryRows227_Part002_row0119 : VerifiedRows :=
  VerifiedRows.singletonCell 119 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0119.concludes (by rfl)

noncomputable def RegistryRows227_Part002_row0120 : VerifiedRows :=
  VerifiedRows.singletonCell 120 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0120.concludes (by rfl)

noncomputable def RegistryRows227_Part002_row0121 : VerifiedRows :=
  VerifiedRows.singletonCell 121 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0121.concludes (by rfl)

noncomputable def RegistryRows227_Part002_row0122 : VerifiedRows :=
  VerifiedRows.singletonCell 122 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0122.concludes (by rfl)

noncomputable def RegistryRows227_Part002_row0123 : VerifiedRows :=
  VerifiedRows.singletonCell 123 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0123.concludes (by rfl)

noncomputable def RegistryRows227_Part002_row0124 : VerifiedRows :=
  VerifiedRows.singletonCell 124 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0124.concludes (by rfl)

noncomputable def RegistryRows227_Part002_row0125 : VerifiedRows :=
  VerifiedRows.singletonCell 125 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0125.concludes (by rfl)

noncomputable def RegistryRows227_Part002_row0126 : VerifiedRows :=
  VerifiedRows.singletonCell 126 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0126.concludes (by rfl)

noncomputable def RegistryRows227_Part002_row0127 : VerifiedRows :=
  VerifiedRows.singletonCell 127 (by decide) OnePlusTwoGRH.Hybrid.PublishedLow.R0127.concludes (by rfl)

noncomputable def RegistryRows227_Part002 : VerifiedRows :=
  (((RegistryRows227_Part002_row0118).merge (RegistryRows227_Part002_row0119)).merge ((RegistryRows227_Part002_row0120).merge ((RegistryRows227_Part002_row0121).merge (RegistryRows227_Part002_row0122)))).merge (((RegistryRows227_Part002_row0123).merge (RegistryRows227_Part002_row0124)).merge ((RegistryRows227_Part002_row0125).merge ((RegistryRows227_Part002_row0126).merge (RegistryRows227_Part002_row0127))))

end OnePlusTwoGRH.Final
