import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0208

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box008 : ReleaseBox := ⟨32953, 33777, 87, 31, 1460, 87, true, false⟩

noncomputable def box009 : ReleaseBox := ⟨33777, 34622, 80, 28, 1434, 80, true, false⟩

noncomputable def box010 : ReleaseBox := ⟨34622, 35488, 79, 29, 1504, 79, true, false⟩

noncomputable def box011 : ReleaseBox := ⟨35488, 36376, 82, 28, 1399, 82, true, false⟩

noncomputable def box012 : ReleaseBox := ⟨36376, 37286, 89, 29, 1335, 89, true, false⟩

noncomputable def box013 : ReleaseBox := ⟨37286, 38219, 85, 32, 1543, 85, true, false⟩

noncomputable def box014 : ReleaseBox := ⟨38219, 39175, 91, 32, 1441, 91, true, false⟩

noncomputable def box015 : ReleaseBox := ⟨39175, 40155, 94, 34, 1482, 94, true, false⟩

noncomputable def boxes001 : List ReleaseBox := [box008, box009, box010, box011, box012, box013, box014, box015]

end OnePlusTwoGRH.Hybrid.LowMacros.M0208
