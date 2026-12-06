import OnePlusTwoGRH.Hybrid.PublishedLow.R0360.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0360

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 6866162783446286713229312 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 21 = 414142165684767135899648 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0360
