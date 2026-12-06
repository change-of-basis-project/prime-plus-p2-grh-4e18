import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0401

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box008 : ReleaseBox := ⟨90694, 92780, 186, 62, 1366, 186, true, false⟩

noncomputable def box009 : ReleaseBox := ⟨92780, 94914, 188, 56, 1221, 188, true, false⟩

noncomputable def box010 : ReleaseBox := ⟨94914, 97098, 192, 60, 1280, 192, true, false⟩

noncomputable def box011 : ReleaseBox := ⟨97098, 99332, 190, 62, 1337, 190, true, false⟩

noncomputable def box012 : ReleaseBox := ⟨99332, 101617, 199, 65, 1338, 199, true, false⟩

noncomputable def box013 : ReleaseBox := ⟨101617, 103955, 193, 59, 1253, 193, true, false⟩

noncomputable def box014 : ReleaseBox := ⟨103955, 106346, 211, 66, 1282, 211, true, false⟩

noncomputable def box015 : ReleaseBox := ⟨106346, 108792, 205, 67, 1339, 205, true, false⟩

noncomputable def boxes001 : List ReleaseBox := [box008, box009, box010, box011, box012, box013, box014, box015]

end OnePlusTwoGRH.Hybrid.LowMacros.M0401
