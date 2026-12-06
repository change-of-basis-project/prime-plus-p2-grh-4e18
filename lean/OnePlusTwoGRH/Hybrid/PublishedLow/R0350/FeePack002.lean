import OnePlusTwoGRH.Hybrid.PublishedLow.R0350.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0350

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 9585838846039423712419840 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 10960984350254017054752768 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 12371612122916395216191488 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 13874614753909728293892096 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0350
