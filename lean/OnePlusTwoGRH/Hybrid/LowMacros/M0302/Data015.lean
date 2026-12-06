import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0302

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box120 : ReleaseBox := ⟨670548, 686642, 1201, 332, 1133, 1201, true, false⟩

noncomputable def box121 : ReleaseBox := ⟨686642, 703122, 1223, 345, 1156, 1223, true, false⟩

noncomputable def box122 : ReleaseBox := ⟨703122, 719997, 1253, 348, 1138, 1253, true, false⟩

noncomputable def box123 : ReleaseBox := ⟨719997, 737277, 1293, 354, 1122, 1293, true, false⟩

noncomputable def box124 : ReleaseBox := ⟨737277, 754972, 1291, 363, 1152, 1291, true, false⟩

noncomputable def box125 : ReleaseBox := ⟨754972, 773092, 1351, 377, 1143, 1351, true, false⟩

noncomputable def box126 : ReleaseBox := ⟨773092, 791647, 1366, 376, 1128, 1366, true, false⟩

noncomputable def box127 : ReleaseBox := ⟨791647, 810647, 1407, 392, 1142, 1407, true, false⟩

noncomputable def boxes015 : List ReleaseBox := [box120, box121, box122, box123, box124, box125, box126, box127]

end OnePlusTwoGRH.Hybrid.LowMacros.M0302
