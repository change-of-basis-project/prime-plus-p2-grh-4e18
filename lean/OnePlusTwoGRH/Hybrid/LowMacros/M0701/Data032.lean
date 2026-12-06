import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0701

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box256 : ReleaseBox := ⟨13700705, 13933617, 14230, 0, 0, 14230, false, false⟩

noncomputable def box257 : ReleaseBox := ⟨13933617, 14170489, 14323, 0, 0, 14323, false, false⟩

noncomputable def box258 : ReleaseBox := ⟨14170489, 14411388, 14690, 0, 0, 14690, false, false⟩

noncomputable def box259 : ReleaseBox := ⟨14411388, 14656382, 14796, 0, 0, 14796, false, false⟩

noncomputable def box260 : ReleaseBox := ⟨14656382, 14905541, 15103, 0, 0, 15103, false, false⟩

noncomputable def box261 : ReleaseBox := ⟨14905541, 15158936, 15275, 0, 0, 15275, false, false⟩

noncomputable def box262 : ReleaseBox := ⟨15158936, 15416638, 15531, 0, 0, 15531, false, false⟩

noncomputable def box263 : ReleaseBox := ⟨15416638, 15678721, 15903, 0, 0, 15903, false, false⟩

noncomputable def boxes032 : List ReleaseBox := [box256, box257, box258, box259, box260, box261, box262, box263]

end OnePlusTwoGRH.Hybrid.LowMacros.M0701
