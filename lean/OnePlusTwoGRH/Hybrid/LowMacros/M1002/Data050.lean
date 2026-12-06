import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1002

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box400 : ReleaseBox := ⟨162766781, 165208283, 129142, 0, 0, 129142, false, false⟩

noncomputable def box401 : ReleaseBox := ⟨165208283, 167686408, 130935, 0, 0, 130935, false, false⟩

noncomputable def box402 : ReleaseBox := ⟨167686408, 170201705, 132968, 0, 0, 132968, false, false⟩

noncomputable def box403 : ReleaseBox := ⟨170201705, 172754731, 134665, 0, 0, 134665, false, false⟩

noncomputable def box404 : ReleaseBox := ⟨172754731, 175346052, 136619, 0, 0, 136619, false, false⟩

noncomputable def box405 : ReleaseBox := ⟨175346052, 177976243, 138662, 0, 0, 138662, false, false⟩

noncomputable def box406 : ReleaseBox := ⟨177976243, 180645887, 140465, 0, 0, 140465, false, false⟩

noncomputable def box407 : ReleaseBox := ⟨180645887, 183355576, 0, 0, 0, 162957, false, true⟩

noncomputable def boxes050 : List ReleaseBox := [box400, box401, box402, box403, box404, box405, box406, box407]

end OnePlusTwoGRH.Hybrid.LowMacros.M1002
