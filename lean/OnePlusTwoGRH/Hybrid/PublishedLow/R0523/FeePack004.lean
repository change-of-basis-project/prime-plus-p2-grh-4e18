import OnePlusTwoGRH.Hybrid.PublishedLow.R0523.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0523

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 64867971190585073422820454 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 60225033525719138352085015 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 47328839269854043028426752 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 22438379092951961838620672 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0523
