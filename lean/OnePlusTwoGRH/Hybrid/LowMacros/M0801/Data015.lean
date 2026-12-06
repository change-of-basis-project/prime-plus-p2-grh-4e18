import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0801

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box120 : ReleaseBox := ⟨1792117, 1822583, 2116, 553, 1071, 2116, true, false⟩

noncomputable def box121 : ReleaseBox := ⟨1822583, 1853567, 2157, 561, 1066, 2157, true, false⟩

noncomputable def box122 : ReleaseBox := ⟨1853567, 1885078, 2207, 592, 1099, 2207, true, false⟩

noncomputable def box123 : ReleaseBox := ⟨1885078, 1917125, 2231, 580, 1065, 2231, true, false⟩

noncomputable def box124 : ReleaseBox := ⟨1917125, 1949717, 2257, 586, 1064, 2257, true, false⟩

noncomputable def box125 : ReleaseBox := ⟨1949717, 1982863, 2256, 595, 1081, 2256, true, false⟩

noncomputable def box126 : ReleaseBox := ⟨1982863, 2016572, 2362, 610, 1058, 2362, true, false⟩

noncomputable def box127 : ReleaseBox := ⟨2016572, 2050854, 2346, 614, 1073, 2346, true, false⟩

noncomputable def boxes015 : List ReleaseBox := [box120, box121, box122, box123, box124, box125, box126, box127]

end OnePlusTwoGRH.Hybrid.LowMacros.M0801
