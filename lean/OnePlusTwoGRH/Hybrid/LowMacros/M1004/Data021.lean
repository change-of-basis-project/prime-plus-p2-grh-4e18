import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1004

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box168 : ReleaseBox := ⟨6112029, 6203710, 5858, 1491, 1043, 5858, true, false⟩

noncomputable def box169 : ReleaseBox := ⟨6203710, 6296766, 5967, 1515, 1040, 5967, true, false⟩

noncomputable def box170 : ReleaseBox := ⟨6296766, 6391218, 5983, 1518, 1040, 5983, true, false⟩

noncomputable def box171 : ReleaseBox := ⟨6391218, 6487087, 6100, 1551, 1042, 6100, true, false⟩

noncomputable def box172 : ReleaseBox := ⟨6487087, 6584394, 6234, 1573, 1034, 6234, true, false⟩

noncomputable def box173 : ReleaseBox := ⟨6584394, 6683160, 6247, 1581, 1037, 6247, true, false⟩

noncomputable def box174 : ReleaseBox := ⟨6683160, 6783408, 6409, 1612, 1031, 6409, true, false⟩

noncomputable def box175 : ReleaseBox := ⟨6783408, 6885160, 6517, 1651, 1038, 6517, true, false⟩

noncomputable def boxes021 : List ReleaseBox := [box168, box169, box170, box171, box172, box173, box174, box175]

end OnePlusTwoGRH.Hybrid.LowMacros.M1004
