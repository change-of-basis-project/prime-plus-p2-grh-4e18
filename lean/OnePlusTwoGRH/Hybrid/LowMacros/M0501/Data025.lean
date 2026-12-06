import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0501

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box200 : ReleaseBox := ⟨6528904, 6659483, 8315, 0, 0, 8315, false, false⟩

noncomputable def box201 : ReleaseBox := ⟨6659483, 6792673, 8470, 0, 0, 8470, false, false⟩

noncomputable def box202 : ReleaseBox := ⟨6792673, 6928527, 8688, 0, 0, 8688, false, false⟩

noncomputable def box203 : ReleaseBox := ⟨6928527, 7067098, 8833, 0, 0, 8833, false, false⟩

noncomputable def box204 : ReleaseBox := ⟨7067098, 7208440, 8936, 0, 0, 8936, false, false⟩

noncomputable def box205 : ReleaseBox := ⟨7208440, 7352609, 9113, 0, 0, 9113, false, false⟩

noncomputable def box206 : ReleaseBox := ⟨7352609, 7499662, 9281, 0, 0, 9281, false, false⟩

noncomputable def box207 : ReleaseBox := ⟨7499662, 7649656, 9475, 0, 0, 9475, false, false⟩

noncomputable def boxes025 : List ReleaseBox := [box200, box201, box202, box203, box204, box205, box206, box207]

end OnePlusTwoGRH.Hybrid.LowMacros.M0501
