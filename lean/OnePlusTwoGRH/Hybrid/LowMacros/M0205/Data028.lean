import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0205

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box224 : ReleaseBox := ⟨4256725, 4363144, 6897, 0, 0, 6897, false, false⟩

noncomputable def box225 : ReleaseBox := ⟨4363144, 4472223, 7188, 0, 0, 7188, false, false⟩

noncomputable def box226 : ReleaseBox := ⟨4472223, 4584029, 7288, 0, 0, 7288, false, false⟩

noncomputable def box227 : ReleaseBox := ⟨4584029, 4698630, 7484, 0, 0, 7484, false, false⟩

noncomputable def box228 : ReleaseBox := ⟨4698630, 4816096, 7596, 0, 0, 7596, false, false⟩

noncomputable def box229 : ReleaseBox := ⟨4816096, 4936499, 7870, 0, 0, 7870, false, false⟩

noncomputable def box230 : ReleaseBox := ⟨4936499, 5059912, 8019, 0, 0, 8019, false, false⟩

noncomputable def box231 : ReleaseBox := ⟨5059912, 5186410, 8161, 0, 0, 8161, false, false⟩

noncomputable def boxes028 : List ReleaseBox := [box224, box225, box226, box227, box228, box229, box230, box231]

end OnePlusTwoGRH.Hybrid.LowMacros.M0205
