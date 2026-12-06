import OnePlusTwoGRH.Hybrid.PublishedLow.R0349.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0349

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 8831442807898176579313664 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 20 = 1673458335205768776101888 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0349
