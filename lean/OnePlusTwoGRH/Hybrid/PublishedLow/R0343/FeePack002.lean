import OnePlusTwoGRH.Hybrid.PublishedLow.R0343.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0343

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 8952584250983507137781760 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 10230090080224584115339264 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 11553675431874726024560640 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 12952162405718485817946112 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0343
