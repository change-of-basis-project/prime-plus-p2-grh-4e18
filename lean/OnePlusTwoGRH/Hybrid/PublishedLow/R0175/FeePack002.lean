import OnePlusTwoGRH.Hybrid.PublishedLow.R0175.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0175

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 1153339704230541487107471 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 1206172471568774744933986 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 940512383307819311846823 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 295072398540046132721661 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0175
