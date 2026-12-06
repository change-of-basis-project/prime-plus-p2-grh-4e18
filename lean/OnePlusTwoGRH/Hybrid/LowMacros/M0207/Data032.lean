import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0207

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box256 : ReleaseBox := ⟨12857900, 13179348, 19476, 0, 0, 19476, false, false⟩

noncomputable def box257 : ReleaseBox := ⟨13179348, 13508832, 20050, 0, 0, 20050, false, false⟩

noncomputable def box258 : ReleaseBox := ⟨13508832, 13846553, 20603, 0, 0, 20603, false, false⟩

noncomputable def box259 : ReleaseBox := ⟨13846553, 14192717, 20980, 0, 0, 20980, false, false⟩

noncomputable def box260 : ReleaseBox := ⟨14192717, 14547535, 21584, 0, 0, 21584, false, false⟩

noncomputable def box261 : ReleaseBox := ⟨14547535, 14911224, 22025, 0, 0, 22025, false, false⟩

noncomputable def box262 : ReleaseBox := ⟨14911224, 15284005, 22534, 0, 0, 22534, false, false⟩

noncomputable def box263 : ReleaseBox := ⟨15284005, 15666106, 23092, 0, 0, 23092, false, false⟩

noncomputable def boxes032 : List ReleaseBox := [box256, box257, box258, box259, box260, box261, box262, box263]

end OnePlusTwoGRH.Hybrid.LowMacros.M0207
