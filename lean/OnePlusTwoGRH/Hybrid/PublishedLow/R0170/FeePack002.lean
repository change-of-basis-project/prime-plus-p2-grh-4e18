import OnePlusTwoGRH.Hybrid.PublishedLow.R0170.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0170

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 981458250449228935374178 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 968874568648844650405954 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 654243553806705162307906 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 114667608741490606551941 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0170
