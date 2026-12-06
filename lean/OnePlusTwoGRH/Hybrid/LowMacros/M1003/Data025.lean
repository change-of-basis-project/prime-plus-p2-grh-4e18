import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1003

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box200 : ReleaseBox := ⟨9234740, 9373262, 8643, 2164, 1026, 8643, true, false⟩

noncomputable def box201 : ReleaseBox := ⟨9373262, 9513861, 8711, 2180, 1026, 8711, true, false⟩

noncomputable def box202 : ReleaseBox := ⟨9513861, 9656569, 8904, 2233, 1028, 8904, true, false⟩

noncomputable def box203 : ReleaseBox := ⟨9656569, 9801418, 8988, 2247, 1024, 8988, true, false⟩

noncomputable def box204 : ReleaseBox := ⟨9801418, 9948440, 9074, 2286, 1032, 9074, true, false⟩

noncomputable def box205 : ReleaseBox := ⟨9948440, 10097667, 9249, 2345, 1039, 9249, true, false⟩

noncomputable def box206 : ReleaseBox := ⟨10097667, 10249133, 9340, 2348, 1030, 9340, true, false⟩

noncomputable def box207 : ReleaseBox := ⟨10249133, 10402870, 9561, 2409, 1033, 9561, true, false⟩

noncomputable def boxes025 : List ReleaseBox := [box200, box201, box202, box203, box204, box205, box206, box207]

end OnePlusTwoGRH.Hybrid.LowMacros.M1003
