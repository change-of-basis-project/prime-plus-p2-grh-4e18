import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0303

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box120 : ReleaseBox := ⟨773789, 792360, 1373, 379, 1131, 1373, true, false⟩

noncomputable def box121 : ReleaseBox := ⟨792360, 811377, 1400, 388, 1136, 1400, true, false⟩

noncomputable def box122 : ReleaseBox := ⟨811377, 830851, 1440, 395, 1124, 1440, true, false⟩

noncomputable def box123 : ReleaseBox := ⟨830851, 850792, 1449, 406, 1148, 1449, true, false⟩

noncomputable def box124 : ReleaseBox := ⟨850792, 871212, 1510, 426, 1156, 1510, true, false⟩

noncomputable def box125 : ReleaseBox := ⟨871212, 892122, 1527, 427, 1146, 1527, true, false⟩

noncomputable def box126 : ReleaseBox := ⟨892122, 913533, 1559, 435, 1143, 1559, true, false⟩

noncomputable def box127 : ReleaseBox := ⟨913533, 935458, 1598, 440, 1128, 1598, true, false⟩

noncomputable def boxes015 : List ReleaseBox := [box120, box121, box122, box123, box124, box125, box126, box127]

end OnePlusTwoGRH.Hybrid.LowMacros.M0303
