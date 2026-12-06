import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0305

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box120 : ReleaseBox := ⟨1030506, 1055239, 1754, 488, 1140, 1754, true, false⟩

noncomputable def box121 : ReleaseBox := ⟨1055239, 1080565, 1827, 509, 1142, 1827, true, false⟩

noncomputable def box122 : ReleaseBox := ⟨1080565, 1106499, 1876, 516, 1127, 1876, true, false⟩

noncomputable def box123 : ReleaseBox := ⟨1106499, 1133055, 1915, 534, 1143, 1915, true, false⟩

noncomputable def box124 : ReleaseBox := ⟨1133055, 1160249, 1938, 530, 1121, 1938, true, false⟩

noncomputable def box125 : ReleaseBox := ⟨1160249, 1188095, 2042, 555, 1114, 2042, true, false⟩

noncomputable def box126 : ReleaseBox := ⟨1188095, 1216610, 2013, 552, 1124, 2013, true, false⟩

noncomputable def box127 : ReleaseBox := ⟨1216610, 1245809, 2049, 561, 1122, 2049, true, false⟩

noncomputable def boxes015 : List ReleaseBox := [box120, box121, box122, box123, box124, box125, box126, box127]

end OnePlusTwoGRH.Hybrid.LowMacros.M0305
