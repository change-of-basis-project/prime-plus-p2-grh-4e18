import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0305

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box144 : ReleaseBox := ⟨1820762, 1864461, 3047, 824, 1108, 3047, true, false⟩

noncomputable def box145 : ReleaseBox := ⟨1864461, 1909209, 3107, 856, 1129, 3107, true, false⟩

noncomputable def box146 : ReleaseBox := ⟨1909209, 1955031, 3195, 0, 0, 3195, false, false⟩

noncomputable def box147 : ReleaseBox := ⟨1955031, 2001952, 3208, 0, 0, 3208, false, false⟩

noncomputable def box148 : ReleaseBox := ⟨2001952, 2049999, 3317, 0, 0, 3317, false, false⟩

noncomputable def box149 : ReleaseBox := ⟨2049999, 2099199, 3368, 0, 0, 3368, false, false⟩

noncomputable def box150 : ReleaseBox := ⟨2099199, 2149580, 3476, 0, 0, 3476, false, false⟩

noncomputable def box151 : ReleaseBox := ⟨2149580, 2201170, 3520, 0, 0, 3520, false, false⟩

noncomputable def boxes018 : List ReleaseBox := [box144, box145, box146, box147, box148, box149, box150, box151]

end OnePlusTwoGRH.Hybrid.LowMacros.M0305
