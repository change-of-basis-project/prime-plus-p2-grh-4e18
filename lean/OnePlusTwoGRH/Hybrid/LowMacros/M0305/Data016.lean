import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0305

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box128 : ReleaseBox := ⟨1245809, 1275709, 2150, 593, 1130, 2150, true, false⟩

noncomputable def box129 : ReleaseBox := ⟨1275709, 1306327, 2169, 590, 1115, 2169, true, false⟩

noncomputable def box130 : ReleaseBox := ⟨1306327, 1337679, 2216, 607, 1122, 2216, true, false⟩

noncomputable def box131 : ReleaseBox := ⟨1337679, 1369784, 2266, 620, 1121, 2266, true, false⟩

noncomputable def box132 : ReleaseBox := ⟨1369784, 1402659, 2348, 642, 1120, 2348, true, false⟩

noncomputable def box133 : ReleaseBox := ⟨1402659, 1436323, 2369, 643, 1112, 2369, true, false⟩

noncomputable def box134 : ReleaseBox := ⟨1436323, 1470795, 2421, 662, 1121, 2421, true, false⟩

noncomputable def box135 : ReleaseBox := ⟨1470795, 1506095, 2521, 683, 1110, 2521, true, false⟩

noncomputable def boxes016 : List ReleaseBox := [box128, box129, box130, box131, box132, box133, box134, box135]

end OnePlusTwoGRH.Hybrid.LowMacros.M0305
