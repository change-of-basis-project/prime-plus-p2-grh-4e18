import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0208

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box128 : ReleaseBox := ⟨638280, 654237, 1182, 325, 1127, 1182, true, false⟩

noncomputable def box129 : ReleaseBox := ⟨654237, 670593, 1212, 336, 1136, 1212, true, false⟩

noncomputable def box130 : ReleaseBox := ⟨670593, 687358, 1256, 345, 1126, 1256, true, false⟩

noncomputable def box131 : ReleaseBox := ⟨687358, 704542, 1275, 359, 1154, 1275, true, false⟩

noncomputable def box132 : ReleaseBox := ⟨704542, 722156, 1311, 369, 1153, 1311, true, false⟩

noncomputable def box133 : ReleaseBox := ⟨722156, 740210, 1350, 371, 1126, 1350, true, false⟩

noncomputable def box134 : ReleaseBox := ⟨740210, 758716, 1331, 371, 1142, 1331, true, false⟩

noncomputable def box135 : ReleaseBox := ⟨758716, 777684, 1418, 399, 1153, 1418, true, false⟩

noncomputable def boxes016 : List ReleaseBox := [box128, box129, box130, box131, box132, box133, box134, box135]

end OnePlusTwoGRH.Hybrid.LowMacros.M0208
