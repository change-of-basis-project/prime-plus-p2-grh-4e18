import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0801

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box016 : ReleaseBox := ⟨310423, 315701, 422, 120, 1165, 422, true, false⟩

noncomputable def box017 : ReleaseBox := ⟨315701, 321068, 441, 127, 1180, 441, true, false⟩

noncomputable def box018 : ReleaseBox := ⟨321068, 326527, 431, 121, 1150, 431, true, false⟩

noncomputable def box019 : ReleaseBox := ⟨326527, 332078, 447, 131, 1201, 447, true, false⟩

noncomputable def box020 : ReleaseBox := ⟨332078, 337724, 443, 132, 1221, 443, true, false⟩

noncomputable def box021 : ReleaseBox := ⟨337724, 343466, 443, 128, 1184, 443, true, false⟩

noncomputable def box022 : ReleaseBox := ⟨343466, 349305, 459, 129, 1152, 459, true, false⟩

noncomputable def box023 : ReleaseBox := ⟨349305, 355244, 481, 136, 1159, 481, true, false⟩

noncomputable def boxes002 : List ReleaseBox := [box016, box017, box018, box019, box020, box021, box022, box023]

end OnePlusTwoGRH.Hybrid.LowMacros.M0801
