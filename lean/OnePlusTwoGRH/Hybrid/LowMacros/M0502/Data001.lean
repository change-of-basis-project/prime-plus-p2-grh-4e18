import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0502

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box008 : ReleaseBox := ⟨161887, 165125, 261, 79, 1240, 261, true, false⟩

noncomputable def box009 : ReleaseBox := ⟨165125, 168428, 264, 83, 1288, 264, true, false⟩

noncomputable def box010 : ReleaseBox := ⟨168428, 171797, 282, 87, 1264, 282, true, false⟩

noncomputable def box011 : ReleaseBox := ⟨171797, 175233, 280, 88, 1288, 280, true, false⟩

noncomputable def box012 : ReleaseBox := ⟨175233, 178738, 293, 93, 1301, 293, true, false⟩

noncomputable def box013 : ReleaseBox := ⟨178738, 182313, 300, 91, 1243, 300, true, false⟩

noncomputable def box014 : ReleaseBox := ⟨182313, 185960, 311, 95, 1252, 311, true, false⟩

noncomputable def box015 : ReleaseBox := ⟨185960, 189680, 308, 98, 1304, 308, true, false⟩

noncomputable def boxes001 : List ReleaseBox := [box008, box009, box010, box011, box012, box013, box014, box015]

end OnePlusTwoGRH.Hybrid.LowMacros.M0502
