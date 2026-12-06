import OnePlusTwoGRH.Hybrid.PublishedLow.R0366.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0366

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 8827029313538154721378304 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 21 = 1074633014029198086897664 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0366
