import OnePlusTwoGRH.Hybrid.PublishedLow.R0566.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0566

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 36846083871671407855300881 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 41920390283757271811558837 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 47282856663117150343160384 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 53774363841874911065253532 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0566
