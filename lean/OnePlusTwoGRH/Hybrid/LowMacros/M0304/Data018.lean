import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0304

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box144 : ReleaseBox := ⟨1577833, 1615701, 2625, 729, 1138, 2625, true, false⟩

noncomputable def box145 : ReleaseBox := ⟨1615701, 1654478, 2715, 738, 1114, 2715, true, false⟩

noncomputable def box146 : ReleaseBox := ⟨1654478, 1694186, 2768, 759, 1124, 2768, true, false⟩

noncomputable def box147 : ReleaseBox := ⟨1694186, 1734847, 2820, 770, 1119, 2820, true, false⟩

noncomputable def box148 : ReleaseBox := ⟨1734847, 1776484, 2886, 782, 1110, 2886, true, false⟩

noncomputable def box149 : ReleaseBox := ⟨1776484, 1819120, 2962, 0, 0, 2962, false, false⟩

noncomputable def box150 : ReleaseBox := ⟨1819120, 1862779, 3049, 0, 0, 3049, false, false⟩

noncomputable def box151 : ReleaseBox := ⟨1862779, 1907486, 3094, 0, 0, 3094, false, false⟩

noncomputable def boxes018 : List ReleaseBox := [box144, box145, box146, box147, box148, box149, box150, box151]

end OnePlusTwoGRH.Hybrid.LowMacros.M0304
