import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0301

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box008 : ReleaseBox := ⟨40775, 41754, 96, 33, 1408, 96, true, false⟩

noncomputable def box009 : ReleaseBox := ⟨41754, 42757, 106, 35, 1353, 106, true, false⟩

noncomputable def box010 : ReleaseBox := ⟨42757, 43784, 89, 31, 1427, 89, true, false⟩

noncomputable def box011 : ReleaseBox := ⟨43784, 44835, 98, 33, 1380, 98, true, false⟩

noncomputable def box012 : ReleaseBox := ⟨44835, 45912, 96, 35, 1494, 96, true, false⟩

noncomputable def box013 : ReleaseBox := ⟨45912, 47014, 97, 33, 1394, 97, true, false⟩

noncomputable def box014 : ReleaseBox := ⟨47014, 48143, 106, 35, 1353, 106, true, false⟩

noncomputable def box015 : ReleaseBox := ⟨48143, 49299, 109, 36, 1353, 109, true, false⟩

noncomputable def boxes001 : List ReleaseBox := [box008, box009, box010, box011, box012, box013, box014, box015]

end OnePlusTwoGRH.Hybrid.LowMacros.M0301
