import OnePlusTwoGRH.Hybrid.PublishedLow.R0601.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0601

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 12 = 3317012578815347964247038 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0601
