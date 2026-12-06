import OnePlusTwoGRH.Hybrid.PublishedLow.R0248.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0248

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2072917033030045912555208 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 2662934008261558691956084 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 3262117427786954256386740 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 3878869249971181409000175 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0248
