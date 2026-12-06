import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box192 : ReleaseBox := ⟨1649782, 1691027, 2880, 787, 1120, 2880, true, false⟩

noncomputable def box193 : ReleaseBox := ⟨1691027, 1733303, 2941, 796, 1109, 2941, true, false⟩

noncomputable def box194 : ReleaseBox := ⟨1733303, 1776636, 2996, 814, 1113, 2996, true, false⟩

noncomputable def box195 : ReleaseBox := ⟨1776636, 1821052, 3094, 852, 1128, 3094, true, false⟩

noncomputable def box196 : ReleaseBox := ⟨1821052, 1866579, 3193, 864, 1109, 3193, true, false⟩

noncomputable def box197 : ReleaseBox := ⟨1866579, 1913244, 3225, 886, 1126, 3225, true, false⟩

noncomputable def box198 : ReleaseBox := ⟨1913244, 1961076, 3314, 899, 1112, 3314, true, false⟩

noncomputable def box199 : ReleaseBox := ⟨1961076, 2010103, 3385, 918, 1111, 3385, true, false⟩

noncomputable def boxes024 : List ReleaseBox := [box192, box193, box194, box195, box196, box197, box198, box199]

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
