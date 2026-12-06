import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0701

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box240 : ReleaseBox := ⟨10461824, 10639676, 11011, 0, 0, 11011, false, false⟩

noncomputable def box241 : ReleaseBox := ⟨10639676, 10820551, 11187, 0, 0, 11187, false, false⟩

noncomputable def box242 : ReleaseBox := ⟨10820551, 11004501, 11390, 0, 0, 11390, false, false⟩

noncomputable def box243 : ReleaseBox := ⟨11004501, 11191578, 11557, 0, 0, 11557, false, false⟩

noncomputable def box244 : ReleaseBox := ⟨11191578, 11381835, 11645, 0, 0, 11645, false, false⟩

noncomputable def box245 : ReleaseBox := ⟨11381835, 11575327, 11930, 0, 0, 11930, false, false⟩

noncomputable def box246 : ReleaseBox := ⟨11575327, 11772108, 12100, 0, 0, 12100, false, false⟩

noncomputable def box247 : ReleaseBox := ⟨11772108, 11972234, 12321, 0, 0, 12321, false, false⟩

noncomputable def boxes030 : List ReleaseBox := [box240, box241, box242, box243, box244, box245, box246, box247]

end OnePlusTwoGRH.Hybrid.LowMacros.M0701
