import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0501

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box128 : ReleaseBox := ⟨1568999, 1600379, 2171, 604, 1140, 2171, true, false⟩

noncomputable def box129 : ReleaseBox := ⟨1600379, 1632387, 2257, 622, 1129, 2257, true, false⟩

noncomputable def box130 : ReleaseBox := ⟨1632387, 1665035, 2258, 615, 1116, 2258, true, false⟩

noncomputable def box131 : ReleaseBox := ⟨1665035, 1698336, 2347, 642, 1121, 2347, true, false⟩

noncomputable def box132 : ReleaseBox := ⟨1698336, 1732303, 2341, 642, 1124, 2341, true, false⟩

noncomputable def box133 : ReleaseBox := ⟨1732303, 1766950, 2395, 654, 1119, 2395, true, false⟩

noncomputable def box134 : ReleaseBox := ⟨1766950, 1802289, 2475, 670, 1109, 2475, true, false⟩

noncomputable def box135 : ReleaseBox := ⟨1802289, 1838335, 2500, 683, 1120, 2500, true, false⟩

noncomputable def boxes016 : List ReleaseBox := [box128, box129, box130, box131, box132, box133, box134, box135]

end OnePlusTwoGRH.Hybrid.LowMacros.M0501
