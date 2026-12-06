import OnePlusTwoGRH.Hybrid.PublishedLow.R0345.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0345

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 7643926381285266799407104 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 20 = 1128521156983713313980416 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0345
