import OnePlusTwoGRH.Hybrid.PublishedLow.R0268.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0268

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 5616373328886658797404461 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 6469909897861209149311634 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 7132406146651914560057546 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 7288573897701775853586302 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0268
