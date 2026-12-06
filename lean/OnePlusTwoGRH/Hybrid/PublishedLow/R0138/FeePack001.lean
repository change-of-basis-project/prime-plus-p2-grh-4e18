import OnePlusTwoGRH.Hybrid.PublishedLow.R0138.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0138

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 177018339563706768455654 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 217883968585232237403629 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 264070217177920736152169 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 323817859591688401012583 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0138
