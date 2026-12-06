import OnePlusTwoGRH.Hybrid.PublishedLow.R0143.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0143

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 203920540569141785356336 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 250784396601323061397253 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 304004507373254953704158 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 376157322347587841924812 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0143
