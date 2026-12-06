import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0503

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box016 : ReleaseBox := ⟨210715, 214930, 340, 102, 1229, 340, true, false⟩

noncomputable def box017 : ReleaseBox := ⟨214930, 219229, 338, 102, 1237, 338, true, false⟩

noncomputable def box018 : ReleaseBox := ⟨219229, 223614, 364, 113, 1272, 364, true, false⟩

noncomputable def box019 : ReleaseBox := ⟨223614, 228087, 355, 105, 1212, 355, true, false⟩

noncomputable def box020 : ReleaseBox := ⟨228087, 232649, 383, 116, 1241, 383, true, false⟩

noncomputable def box021 : ReleaseBox := ⟨232649, 237302, 360, 108, 1229, 360, true, false⟩

noncomputable def box022 : ReleaseBox := ⟨237302, 242049, 385, 113, 1203, 385, true, false⟩

noncomputable def box023 : ReleaseBox := ⟨242049, 246890, 392, 120, 1254, 392, true, false⟩

noncomputable def boxes002 : List ReleaseBox := [box016, box017, box018, box019, box020, box021, box022, box023]

end OnePlusTwoGRH.Hybrid.LowMacros.M0503
