import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0702

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box128 : ReleaseBox := ⟨1797376, 1827932, 2140, 565, 1082, 2140, true, false⟩

noncomputable def box129 : ReleaseBox := ⟨1827932, 1859007, 2159, 563, 1069, 2159, true, false⟩

noncomputable def box130 : ReleaseBox := ⟨1859007, 1890611, 2208, 584, 1084, 2208, true, false⟩

noncomputable def box131 : ReleaseBox := ⟨1890611, 1922752, 2213, 584, 1081, 2213, true, false⟩

noncomputable def box132 : ReleaseBox := ⟨1922752, 1955439, 2282, 597, 1072, 2282, true, false⟩

noncomputable def box133 : ReleaseBox := ⟨1955439, 1988682, 2260, 595, 1079, 2260, true, false⟩

noncomputable def box134 : ReleaseBox := ⟨1988682, 2022490, 2364, 611, 1059, 2364, true, false⟩

noncomputable def box135 : ReleaseBox := ⟨2022490, 2056873, 2343, 614, 1074, 2343, true, false⟩

noncomputable def boxes016 : List ReleaseBox := [box128, box129, box130, box131, box132, box133, box134, box135]

end OnePlusTwoGRH.Hybrid.LowMacros.M0702
