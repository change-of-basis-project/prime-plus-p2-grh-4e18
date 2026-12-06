import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0803

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box384 : ReleaseBox := ⟨200486181, 203894447, 0, 0, 0, 199948, false, true⟩

noncomputable def box385 : ReleaseBox := ⟨203894447, 207360653, 0, 0, 0, 203022, false, true⟩

noncomputable def box386 : ReleaseBox := ⟨207360653, 210885785, 0, 0, 0, 206143, false, true⟩

noncomputable def box387 : ReleaseBox := ⟨210885785, 214470844, 0, 0, 0, 209314, false, true⟩

noncomputable def box388 : ReleaseBox := ⟨214470844, 218116849, 0, 0, 0, 212535, false, true⟩

noncomputable def box389 : ReleaseBox := ⟨218116849, 221824836, 0, 0, 0, 215806, false, true⟩

noncomputable def box390 : ReleaseBox := ⟨221824836, 225595859, 0, 0, 0, 219129, false, true⟩

noncomputable def box391 : ReleaseBox := ⟨225595859, 229430989, 0, 0, 0, 222504, false, true⟩

noncomputable def boxes048 : List ReleaseBox := [box384, box385, box386, box387, box388, box389, box390, box391]

end OnePlusTwoGRH.Hybrid.LowMacros.M0803
