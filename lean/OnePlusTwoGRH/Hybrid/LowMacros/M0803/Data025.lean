import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0803

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box200 : ReleaseBox := ⟨9016289, 9169566, 9546, 2373, 1019, 9546, true, false⟩

noncomputable def box201 : ReleaseBox := ⟨9169566, 9325449, 9754, 2434, 1023, 9754, true, false⟩

noncomputable def box202 : ReleaseBox := ⟨9325449, 9483982, 9826, 2450, 1022, 9826, true, false⟩

noncomputable def box203 : ReleaseBox := ⟨9483982, 9645210, 10067, 2509, 1021, 10067, true, false⟩

noncomputable def box204 : ReleaseBox := ⟨9645210, 9809179, 10196, 2545, 1023, 10196, true, false⟩

noncomputable def box205 : ReleaseBox := ⟨9809179, 9975936, 10276, 2573, 1026, 10276, true, false⟩

noncomputable def box206 : ReleaseBox := ⟨9975936, 10145527, 10538, 2644, 1028, 10538, true, false⟩

noncomputable def box207 : ReleaseBox := ⟨10145527, 10318001, 10631, 2652, 1022, 10631, true, false⟩

noncomputable def boxes025 : List ReleaseBox := [box200, box201, box202, box203, box204, box205, box206, box207]

end OnePlusTwoGRH.Hybrid.LowMacros.M0803
