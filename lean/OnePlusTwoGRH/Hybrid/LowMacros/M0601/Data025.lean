import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0601

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box200 : ReleaseBox := ⟨8950444, 9129453, 11102, 0, 0, 11102, false, false⟩

noncomputable def box201 : ReleaseBox := ⟨9129453, 9312043, 11443, 0, 0, 11443, false, false⟩

noncomputable def box202 : ReleaseBox := ⟨9312043, 9498284, 11549, 0, 0, 11549, false, false⟩

noncomputable def box203 : ReleaseBox := ⟨9498284, 9688250, 11867, 0, 0, 11867, false, false⟩

noncomputable def box204 : ReleaseBox := ⟨9688250, 9882015, 11989, 0, 0, 11989, false, false⟩

noncomputable def box205 : ReleaseBox := ⟨9882015, 10079656, 12216, 0, 0, 12216, false, false⟩

noncomputable def box206 : ReleaseBox := ⟨10079656, 10281250, 12478, 0, 0, 12478, false, false⟩

noncomputable def box207 : ReleaseBox := ⟨10281250, 10486875, 12757, 0, 0, 12757, false, false⟩

noncomputable def boxes025 : List ReleaseBox := [box200, box201, box202, box203, box204, box205, box206, box207]

end OnePlusTwoGRH.Hybrid.LowMacros.M0601
