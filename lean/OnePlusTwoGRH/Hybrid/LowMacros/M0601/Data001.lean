import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0601

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box008 : ReleaseBox := ⟨199783, 203779, 319, 95, 1220, 319, true, false⟩

noncomputable def box009 : ReleaseBox := ⟨203779, 207855, 338, 103, 1249, 338, true, false⟩

noncomputable def box010 : ReleaseBox := ⟨207855, 212013, 354, 106, 1227, 354, true, false⟩

noncomputable def box011 : ReleaseBox := ⟨212013, 216254, 328, 97, 1212, 328, true, false⟩

noncomputable def box012 : ReleaseBox := ⟨216254, 220580, 357, 113, 1297, 357, true, false⟩

noncomputable def box013 : ReleaseBox := ⟨220580, 224992, 357, 110, 1263, 357, true, false⟩

noncomputable def box014 : ReleaseBox := ⟨224992, 229492, 369, 111, 1233, 369, true, false⟩

noncomputable def box015 : ReleaseBox := ⟨229492, 234082, 362, 113, 1279, 362, true, false⟩

noncomputable def boxes001 : List ReleaseBox := [box008, box009, box010, box011, box012, box013, box014, box015]

end OnePlusTwoGRH.Hybrid.LowMacros.M0601
