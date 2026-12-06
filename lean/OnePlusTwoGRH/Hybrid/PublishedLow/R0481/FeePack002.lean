import OnePlusTwoGRH.Hybrid.PublishedLow.R0481.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0481

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 24743126946358517788483584 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 28216844876543601163051008 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 31863619708516602585579520 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 35653089603732986642362368 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0481
