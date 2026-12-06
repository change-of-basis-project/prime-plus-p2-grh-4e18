import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0401

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box200 : ReleaseBox := ⟨7141644, 7305902, 10408, 0, 0, 10408, false, false⟩

noncomputable def box201 : ReleaseBox := ⟨7305902, 7473938, 10570, 0, 0, 10570, false, false⟩

noncomputable def box202 : ReleaseBox := ⟨7473938, 7645839, 10855, 0, 0, 10855, false, false⟩

noncomputable def box203 : ReleaseBox := ⟨7645839, 7821694, 11067, 0, 0, 11067, false, false⟩

noncomputable def box204 : ReleaseBox := ⟨7821694, 8001593, 11349, 0, 0, 11349, false, false⟩

noncomputable def box205 : ReleaseBox := ⟨8001593, 8185630, 11540, 0, 0, 11540, false, false⟩

noncomputable def box206 : ReleaseBox := ⟨8185630, 8373900, 11807, 0, 0, 11807, false, false⟩

noncomputable def box207 : ReleaseBox := ⟨8373900, 8566500, 12083, 0, 0, 12083, false, false⟩

noncomputable def boxes025 : List ReleaseBox := [box200, box201, box202, box203, box204, box205, box206, box207]

end OnePlusTwoGRH.Hybrid.LowMacros.M0401
