import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box256 : ReleaseBox := ⟨8012302, 8212610, 12575, 0, 0, 12575, false, false⟩

noncomputable def box257 : ReleaseBox := ⟨8212610, 8417926, 12871, 0, 0, 12871, false, false⟩

noncomputable def box258 : ReleaseBox := ⟨8417926, 8628375, 13240, 0, 0, 13240, false, false⟩

noncomputable def box259 : ReleaseBox := ⟨8628375, 8844085, 13493, 0, 0, 13493, false, false⟩

noncomputable def box260 : ReleaseBox := ⟨8844085, 9065188, 13761, 0, 0, 13761, false, false⟩

noncomputable def box261 : ReleaseBox := ⟨9065188, 9291818, 14167, 0, 0, 14167, false, false⟩

noncomputable def box262 : ReleaseBox := ⟨9291818, 9524114, 14433, 0, 0, 14433, false, false⟩

noncomputable def box263 : ReleaseBox := ⟨9524114, 9762217, 14851, 0, 0, 14851, false, false⟩

noncomputable def boxes032 : List ReleaseBox := [box256, box257, box258, box259, box260, box261, box262, box263]

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
