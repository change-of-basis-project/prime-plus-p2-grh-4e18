import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0305

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box080 : ReleaseBox := ⟨399060, 408638, 720, 210, 1195, 720, true, false⟩

noncomputable def box081 : ReleaseBox := ⟨408638, 418446, 765, 222, 1189, 765, true, false⟩

noncomputable def box082 : ReleaseBox := ⟨418446, 428489, 768, 217, 1158, 768, true, false⟩

noncomputable def box083 : ReleaseBox := ⟨428489, 438773, 811, 231, 1167, 811, true, false⟩

noncomputable def box084 : ReleaseBox := ⟨438773, 449304, 806, 228, 1159, 806, true, false⟩

noncomputable def box085 : ReleaseBox := ⟨449304, 460088, 813, 230, 1159, 813, true, false⟩

noncomputable def box086 : ReleaseBox := ⟨460088, 471131, 851, 239, 1151, 851, true, false⟩

noncomputable def box087 : ReleaseBox := ⟨471131, 482439, 879, 252, 1175, 879, true, false⟩

noncomputable def boxes010 : List ReleaseBox := [box080, box081, box082, box083, box084, box085, box086, box087]

end OnePlusTwoGRH.Hybrid.LowMacros.M0305
