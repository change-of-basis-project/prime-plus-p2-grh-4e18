import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1001

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box384 : ReleaseBox := ⟨115089632, 116815977, 92984, 0, 0, 92984, false, false⟩

noncomputable def box385 : ReleaseBox := ⟨116815977, 118568217, 94258, 0, 0, 94258, false, false⟩

noncomputable def box386 : ReleaseBox := ⟨118568217, 120346741, 95517, 0, 0, 95517, false, false⟩

noncomputable def box387 : ReleaseBox := ⟨120346741, 122151943, 96887, 0, 0, 96887, false, false⟩

noncomputable def box388 : ReleaseBox := ⟨122151943, 123984223, 98403, 0, 0, 98403, false, false⟩

noncomputable def box389 : ReleaseBox := ⟨123984223, 125843987, 99831, 0, 0, 99831, false, false⟩

noncomputable def box390 : ReleaseBox := ⟨125843987, 127731647, 101210, 0, 0, 101210, false, false⟩

noncomputable def box391 : ReleaseBox := ⟨127731647, 129647622, 102779, 0, 0, 102779, false, false⟩

noncomputable def boxes048 : List ReleaseBox := [box384, box385, box386, box387, box388, box389, box390, box391]

end OnePlusTwoGRH.Hybrid.LowMacros.M1001
