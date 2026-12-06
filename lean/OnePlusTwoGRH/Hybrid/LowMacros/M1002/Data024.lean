import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1002

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box192 : ReleaseBox := ⟨7355751, 7466088, 6955, 1757, 1035, 6955, true, false⟩

noncomputable def box193 : ReleaseBox := ⟨7466088, 7578080, 7042, 1774, 1032, 7042, true, false⟩

noncomputable def box194 : ReleaseBox := ⟨7578080, 7691752, 7209, 1802, 1024, 7209, true, false⟩

noncomputable def box195 : ReleaseBox := ⟨7691752, 7807129, 7234, 1823, 1033, 7234, true, false⟩

noncomputable def box196 : ReleaseBox := ⟨7807129, 7924236, 7414, 1863, 1030, 7414, true, false⟩

noncomputable def box197 : ReleaseBox := ⟨7924236, 8043100, 7440, 1872, 1031, 7440, true, false⟩

noncomputable def box198 : ReleaseBox := ⟨8043100, 8163747, 7576, 1916, 1036, 7576, true, false⟩

noncomputable def box199 : ReleaseBox := ⟨8163747, 8286204, 7723, 1943, 1031, 7723, true, false⟩

noncomputable def boxes024 : List ReleaseBox := [box192, box193, box194, box195, box196, box197, box198, box199]

end OnePlusTwoGRH.Hybrid.LowMacros.M1002
