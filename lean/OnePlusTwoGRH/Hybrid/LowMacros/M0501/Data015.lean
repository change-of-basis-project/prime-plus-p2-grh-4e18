import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0501

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box120 : ReleaseBox := ⟨1339121, 1365904, 1885, 522, 1135, 1885, true, false⟩

noncomputable def box121 : ReleaseBox := ⟨1365904, 1393223, 1932, 529, 1122, 1932, true, false⟩

noncomputable def box122 : ReleaseBox := ⟨1393223, 1421088, 1958, 536, 1122, 1958, true, false⟩

noncomputable def box123 : ReleaseBox := ⟨1421088, 1449510, 2025, 563, 1139, 2025, true, false⟩

noncomputable def box124 : ReleaseBox := ⟨1449510, 1478501, 2051, 567, 1133, 2051, true, false⟩

noncomputable def box125 : ReleaseBox := ⟨1478501, 1508072, 2105, 582, 1133, 2105, true, false⟩

noncomputable def box126 : ReleaseBox := ⟨1508072, 1538234, 2101, 575, 1121, 2101, true, false⟩

noncomputable def box127 : ReleaseBox := ⟨1538234, 1568999, 2141, 587, 1124, 2141, true, false⟩

noncomputable def boxes015 : List ReleaseBox := [box120, box121, box122, box123, box124, box125, box126, box127]

end OnePlusTwoGRH.Hybrid.LowMacros.M0501
