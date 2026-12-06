import OnePlusTwoGRH.Hybrid.PublishedLow.R0406.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0406

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 921026904045246129574703 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 2665422128343694167811976 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 4424731970360286817190921 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 6227360042211472505838914 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0406
