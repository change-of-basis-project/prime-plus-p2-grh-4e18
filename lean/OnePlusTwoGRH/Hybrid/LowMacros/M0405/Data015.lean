import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0405

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box120 : ReleaseBox := ⟨1851109, 1893685, 2996, 826, 1130, 2996, true, false⟩

noncomputable def box121 : ReleaseBox := ⟨1893685, 1937240, 3010, 825, 1123, 3010, true, false⟩

noncomputable def box122 : ReleaseBox := ⟨1937240, 1981797, 3047, 831, 1118, 3047, true, false⟩

noncomputable def box123 : ReleaseBox := ⟨1981797, 2027379, 3171, 858, 1109, 3171, true, false⟩

noncomputable def box124 : ReleaseBox := ⟨2027379, 2074009, 3207, 873, 1116, 3207, true, false⟩

noncomputable def box125 : ReleaseBox := ⟨2074009, 2121712, 3261, 881, 1107, 3261, true, false⟩

noncomputable def box126 : ReleaseBox := ⟨2121712, 2170512, 3366, 919, 1119, 3366, true, false⟩

noncomputable def box127 : ReleaseBox := ⟨2170512, 2220434, 3389, 922, 1115, 3389, true, false⟩

noncomputable def boxes015 : List ReleaseBox := [box120, box121, box122, box123, box124, box125, box126, box127]

end OnePlusTwoGRH.Hybrid.LowMacros.M0405
