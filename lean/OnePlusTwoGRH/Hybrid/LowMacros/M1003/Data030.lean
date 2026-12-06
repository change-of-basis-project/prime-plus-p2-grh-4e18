import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1003

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box240 : ReleaseBox := ⟨16752017, 17003298, 15166, 3786, 1023, 15166, true, false⟩

noncomputable def box241 : ReleaseBox := ⟨17003298, 17258348, 15258, 3810, 1023, 15258, true, false⟩

noncomputable def box242 : ReleaseBox := ⟨17258348, 17517224, 15654, 3876, 1015, 15654, true, false⟩

noncomputable def box243 : ReleaseBox := ⟨17517224, 17779983, 15700, 3901, 1018, 15700, true, false⟩

noncomputable def box244 : ReleaseBox := ⟨17779983, 18046683, 15987, 3955, 1014, 15987, true, false⟩

noncomputable def box245 : ReleaseBox := ⟨18046683, 18317384, 16212, 4020, 1016, 16212, true, false⟩

noncomputable def box246 : ReleaseBox := ⟨18317384, 18592145, 16353, 4052, 1015, 16353, true, false⟩

noncomputable def box247 : ReleaseBox := ⟨18592145, 18871028, 16691, 4149, 1019, 16691, true, false⟩

noncomputable def boxes030 : List ReleaseBox := [box240, box241, box242, box243, box244, box245, box246, box247]

end OnePlusTwoGRH.Hybrid.LowMacros.M1003
