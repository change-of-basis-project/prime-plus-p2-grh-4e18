import OnePlusTwoGRH.Hybrid.PublishedLow.R0267.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0267

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 5813058667611805478933600 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 2507175461678014704721920 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 14 = 26191340372619579686912 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0267
