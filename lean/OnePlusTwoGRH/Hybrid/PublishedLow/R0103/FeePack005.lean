import OnePlusTwoGRH.Hybrid.PublishedLow.R0103.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0103

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 24 = 24595289211939343555382 := by decide +kernel

theorem sumFee021 : intervalFee feeTerm 504 24 = 25744930913592496010086 := by decide +kernel

theorem sumFee022 : intervalFee feeTerm 528 24 = 26917493779913928757068 := by decide +kernel

theorem sumFee023 : intervalFee feeTerm 552 24 = 27992346158578683757394 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0103
