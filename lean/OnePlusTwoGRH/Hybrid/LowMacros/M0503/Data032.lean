import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0503

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box256 : ReleaseBox := ⟨24422313, 24910760, 28681, 0, 0, 28681, false, false⟩

noncomputable def box257 : ReleaseBox := ⟨24910760, 25408976, 29128, 0, 0, 29128, false, false⟩

noncomputable def box258 : ReleaseBox := ⟨25408976, 25917156, 29805, 0, 0, 29805, false, false⟩

noncomputable def box259 : ReleaseBox := ⟨25917156, 26435500, 30376, 0, 0, 30376, false, false⟩

noncomputable def box260 : ReleaseBox := ⟨26435500, 26964210, 30934, 0, 0, 30934, false, false⟩

noncomputable def box261 : ReleaseBox := ⟨26964210, 27503495, 31441, 0, 0, 31441, false, false⟩

noncomputable def box262 : ReleaseBox := ⟨27503495, 28053565, 32167, 0, 0, 32167, false, false⟩

noncomputable def box263 : ReleaseBox := ⟨28053565, 28614637, 32706, 0, 0, 32706, false, false⟩

noncomputable def boxes032 : List ReleaseBox := [box256, box257, box258, box259, box260, box261, box262, box263]

end OnePlusTwoGRH.Hybrid.LowMacros.M0503
