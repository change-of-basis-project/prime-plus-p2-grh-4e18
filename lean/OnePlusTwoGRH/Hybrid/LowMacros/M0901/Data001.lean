import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0901

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box008 : ReleaseBox := ⟨386960, 392765, 458, 133, 1190, 458, true, false⟩

noncomputable def box009 : ReleaseBox := ⟨392765, 398657, 463, 128, 1133, 463, true, false⟩

noncomputable def box010 : ReleaseBox := ⟨398657, 404637, 447, 130, 1192, 447, true, false⟩

noncomputable def box011 : ReleaseBox := ⟨404637, 410707, 466, 140, 1231, 466, true, false⟩

noncomputable def box012 : ReleaseBox := ⟨410707, 416868, 473, 136, 1178, 473, true, false⟩

noncomputable def box013 : ReleaseBox := ⟨416868, 423122, 487, 138, 1161, 487, true, false⟩

noncomputable def box014 : ReleaseBox := ⟨423122, 429469, 482, 138, 1173, 482, true, false⟩

noncomputable def box015 : ReleaseBox := ⟨429469, 435912, 531, 148, 1142, 531, true, false⟩

noncomputable def boxes001 : List ReleaseBox := [box008, box009, box010, box011, box012, box013, box014, box015]

end OnePlusTwoGRH.Hybrid.LowMacros.M0901
