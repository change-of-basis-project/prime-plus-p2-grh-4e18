import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0403

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box128 : ReleaseBox := ⟨1790413, 1831593, 2894, 790, 1119, 2894, true, false⟩

noncomputable def box129 : ReleaseBox := ⟨1831593, 1873720, 2928, 795, 1113, 2928, true, false⟩

noncomputable def box130 : ReleaseBox := ⟨1873720, 1916816, 2991, 817, 1119, 2991, true, false⟩

noncomputable def box131 : ReleaseBox := ⟨1916816, 1960903, 3044, 822, 1107, 3044, true, false⟩

noncomputable def box132 : ReleaseBox := ⟨1960903, 2006004, 3103, 844, 1115, 3103, true, false⟩

noncomputable def box133 : ReleaseBox := ⟨2006004, 2052143, 3181, 872, 1123, 3181, true, false⟩

noncomputable def box134 : ReleaseBox := ⟨2052143, 2099343, 3231, 881, 1117, 3231, true, false⟩

noncomputable def box135 : ReleaseBox := ⟨2099343, 2147628, 3333, 918, 1129, 3333, true, false⟩

noncomputable def boxes016 : List ReleaseBox := [box128, box129, box130, box131, box132, box133, box134, box135]

end OnePlusTwoGRH.Hybrid.LowMacros.M0403
