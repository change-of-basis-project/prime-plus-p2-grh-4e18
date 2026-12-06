import OnePlusTwoGRH.Hybrid.PublishedLow.R0207.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0207

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 2485377431688524271336463 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 2694938203940627737985539 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 2350048359380087479441749 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 1123766553470139560921528 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0207
