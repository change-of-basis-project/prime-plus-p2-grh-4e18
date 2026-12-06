import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0601

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box256 : ReleaseBox := ⟨27130323, 27672930, 31652, 0, 0, 31652, false, false⟩

noncomputable def box257 : ReleaseBox := ⟨27672930, 28226389, 32269, 0, 0, 32269, false, false⟩

noncomputable def box258 : ReleaseBox := ⟨28226389, 28790917, 32899, 0, 0, 32899, false, false⟩

noncomputable def box259 : ReleaseBox := ⟨28790917, 29366736, 33500, 0, 0, 33500, false, false⟩

noncomputable def box260 : ReleaseBox := ⟨29366736, 29954071, 34163, 0, 0, 34163, false, false⟩

noncomputable def box261 : ReleaseBox := ⟨29954071, 30553153, 34844, 0, 0, 34844, false, false⟩

noncomputable def box262 : ReleaseBox := ⟨30553153, 31164217, 35432, 0, 0, 35432, false, false⟩

noncomputable def box263 : ReleaseBox := ⟨31164217, 31787502, 36015, 0, 0, 36015, false, false⟩

noncomputable def boxes032 : List ReleaseBox := [box256, box257, box258, box259, box260, box261, box262, box263]

end OnePlusTwoGRH.Hybrid.LowMacros.M0601
