import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1001

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box008 : ReleaseBox := ⟨426355, 432751, 508, 142, 1145, 508, true, false⟩

noncomputable def box009 : ReleaseBox := ⟨432751, 439243, 495, 141, 1167, 495, true, false⟩

noncomputable def box010 : ReleaseBox := ⟨439243, 445832, 525, 145, 1132, 525, true, false⟩

noncomputable def box011 : ReleaseBox := ⟨445832, 452520, 501, 144, 1178, 501, true, false⟩

noncomputable def box012 : ReleaseBox := ⟨452520, 459308, 507, 147, 1188, 507, true, false⟩

noncomputable def box013 : ReleaseBox := ⟨459308, 466198, 519, 152, 1200, 519, true, false⟩

noncomputable def box014 : ReleaseBox := ⟨466198, 473191, 541, 153, 1159, 541, true, false⟩

noncomputable def box015 : ReleaseBox := ⟨473191, 480289, 555, 156, 1152, 555, true, false⟩

noncomputable def boxes001 : List ReleaseBox := [box008, box009, box010, box011, box012, box013, box014, box015]

end OnePlusTwoGRH.Hybrid.LowMacros.M1001
