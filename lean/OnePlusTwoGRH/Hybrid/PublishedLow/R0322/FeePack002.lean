import OnePlusTwoGRH.Hybrid.PublishedLow.R0322.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0322

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 10455629239630221370754993 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 12131391785033330170395573 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 13611190327738300442864868 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 14656107138334383828189793 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0322
