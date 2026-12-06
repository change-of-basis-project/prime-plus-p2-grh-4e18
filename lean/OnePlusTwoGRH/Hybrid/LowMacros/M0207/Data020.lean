import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0207

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box160 : ReleaseBox := ⟨1201359, 1231393, 2121, 584, 1128, 2121, true, false⟩

noncomputable def box161 : ReleaseBox := ⟨1231393, 1262178, 2180, 618, 1162, 2180, true, false⟩

noncomputable def box162 : ReleaseBox := ⟨1262178, 1293733, 2249, 624, 1137, 2249, true, false⟩

noncomputable def box163 : ReleaseBox := ⟨1293733, 1326077, 2292, 632, 1130, 2292, true, false⟩

noncomputable def box164 : ReleaseBox := ⟨1326077, 1359229, 2330, 648, 1140, 2330, true, false⟩

noncomputable def box165 : ReleaseBox := ⟨1359229, 1393210, 2401, 656, 1120, 2401, true, false⟩

noncomputable def box166 : ReleaseBox := ⟨1393210, 1428041, 2462, 667, 1110, 2462, true, false⟩

noncomputable def box167 : ReleaseBox := ⟨1428041, 1463743, 2540, 700, 1129, 2540, true, false⟩

noncomputable def boxes020 : List ReleaseBox := [box160, box161, box162, box163, box164, box165, box166, box167]

end OnePlusTwoGRH.Hybrid.LowMacros.M0207
