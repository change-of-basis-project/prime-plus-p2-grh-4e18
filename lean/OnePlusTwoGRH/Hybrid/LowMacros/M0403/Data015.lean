import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0403

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box120 : ReleaseBox := ⟨1492613, 1526944, 2416, 658, 1116, 2416, true, false⟩

noncomputable def box121 : ReleaseBox := ⟨1526944, 1562064, 2444, 665, 1115, 2444, true, false⟩

noncomputable def box122 : ReleaseBox := ⟨1562064, 1597992, 2491, 686, 1129, 2491, true, false⟩

noncomputable def box123 : ReleaseBox := ⟨1597992, 1634746, 2594, 717, 1133, 2594, true, false⟩

noncomputable def box124 : ReleaseBox := ⟨1634746, 1672346, 2605, 712, 1120, 2605, true, false⟩

noncomputable def box125 : ReleaseBox := ⟨1672346, 1710810, 2698, 727, 1104, 2698, true, false⟩

noncomputable def box126 : ReleaseBox := ⟨1710810, 1750159, 2724, 738, 1110, 2724, true, false⟩

noncomputable def box127 : ReleaseBox := ⟨1750159, 1790413, 2769, 746, 1104, 2769, true, false⟩

noncomputable def boxes015 : List ReleaseBox := [box120, box121, box122, box123, box124, box125, box126, box127]

end OnePlusTwoGRH.Hybrid.LowMacros.M0403
