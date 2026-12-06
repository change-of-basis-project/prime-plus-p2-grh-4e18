import OnePlusTwoGRH.Hybrid.PublishedLow.R0301.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0301

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 433809899299623759000913 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1260254481774846529075686 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2074286610600767238194608 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 2914024752457657466123126 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0301
