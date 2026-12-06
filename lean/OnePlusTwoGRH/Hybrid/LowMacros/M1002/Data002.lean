import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1002

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box016 : ReleaseBox := ⟨535277, 543307, 608, 176, 1186, 608, true, false⟩

noncomputable def box017 : ReleaseBox := ⟨543307, 551457, 607, 173, 1168, 607, true, false⟩

noncomputable def box018 : ReleaseBox := ⟨551457, 559729, 619, 176, 1165, 619, true, false⟩

noncomputable def box019 : ReleaseBox := ⟨559729, 568125, 624, 173, 1136, 624, true, false⟩

noncomputable def box020 : ReleaseBox := ⟨568125, 576647, 655, 184, 1151, 655, true, false⟩

noncomputable def box021 : ReleaseBox := ⟨576647, 585297, 656, 186, 1162, 656, true, false⟩

noncomputable def box022 : ReleaseBox := ⟨585297, 594077, 662, 180, 1114, 662, true, false⟩

noncomputable def box023 : ReleaseBox := ⟨594077, 602989, 680, 192, 1157, 680, true, false⟩

noncomputable def boxes002 : List ReleaseBox := [box016, box017, box018, box019, box020, box021, box022, box023]

end OnePlusTwoGRH.Hybrid.LowMacros.M1002
