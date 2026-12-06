import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0207

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box008 : ReleaseBox := ⟨28142, 28846, 72, 26, 1480, 72, true, false⟩

noncomputable def box009 : ReleaseBox := ⟨28846, 29568, 67, 25, 1529, 67, true, false⟩

noncomputable def box010 : ReleaseBox := ⟨29568, 30308, 68, 27, 1627, 68, true, false⟩

noncomputable def box011 : ReleaseBox := ⟨30308, 31066, 70, 27, 1580, 70, true, false⟩

noncomputable def box012 : ReleaseBox := ⟨31066, 31843, 74, 28, 1550, 74, true, false⟩

noncomputable def box013 : ReleaseBox := ⟨31843, 32640, 83, 28, 1382, 83, true, false⟩

noncomputable def box014 : ReleaseBox := ⟨32640, 33456, 77, 29, 1543, 77, true, false⟩

noncomputable def box015 : ReleaseBox := ⟨33456, 34293, 83, 29, 1432, 83, true, false⟩

noncomputable def boxes001 : List ReleaseBox := [box008, box009, box010, box011, box012, box013, box014, box015]

end OnePlusTwoGRH.Hybrid.LowMacros.M0207
