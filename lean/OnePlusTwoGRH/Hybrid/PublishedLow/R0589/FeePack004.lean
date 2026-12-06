import OnePlusTwoGRH.Hybrid.PublishedLow.R0589.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0589

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 92278312048553176263190892 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 85264534392825363886829015 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 64999691901646168647438883 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 27555166633222462295603232 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0589
