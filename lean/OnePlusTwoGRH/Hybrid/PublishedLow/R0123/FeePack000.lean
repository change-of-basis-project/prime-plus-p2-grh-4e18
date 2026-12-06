import OnePlusTwoGRH.Hybrid.PublishedLow.R0123.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0123

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 13345925665082246710524 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 37274309432363557890235 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 60653435207277698263351 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 83940819615633247499982 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0123
