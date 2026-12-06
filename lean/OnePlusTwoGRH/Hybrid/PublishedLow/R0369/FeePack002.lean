import OnePlusTwoGRH.Hybrid.PublishedLow.R0369.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0369

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 11575870401527893641871360 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 13237785101261098444210176 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 14952843429505102197649408 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 16782882474775252180021248 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0369
