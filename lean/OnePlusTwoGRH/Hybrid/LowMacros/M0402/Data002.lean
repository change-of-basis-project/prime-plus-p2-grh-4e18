import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0402

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box016 : ReleaseBox := ⟨123514, 126355, 245, 78, 1305, 245, true, false⟩

noncomputable def box017 : ReleaseBox := ⟨126355, 129262, 245, 79, 1321, 245, true, false⟩

noncomputable def box018 : ReleaseBox := ⟨129262, 132236, 247, 76, 1261, 247, true, false⟩

noncomputable def box019 : ReleaseBox := ⟨132236, 135278, 256, 82, 1312, 256, true, false⟩

noncomputable def box020 : ReleaseBox := ⟨135278, 138390, 274, 87, 1301, 274, true, false⟩

noncomputable def box021 : ReleaseBox := ⟨138390, 141573, 269, 83, 1264, 269, true, false⟩

noncomputable def box022 : ReleaseBox := ⟨141573, 144830, 266, 82, 1263, 266, true, false⟩

noncomputable def box023 : ReleaseBox := ⟨144830, 148162, 278, 88, 1297, 278, true, false⟩

noncomputable def boxes002 : List ReleaseBox := [box016, box017, box018, box019, box020, box021, box022, box023]

end OnePlusTwoGRH.Hybrid.LowMacros.M0402
