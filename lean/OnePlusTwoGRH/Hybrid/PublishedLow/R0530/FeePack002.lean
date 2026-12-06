import OnePlusTwoGRH.Hybrid.PublishedLow.R0530.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0530

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 30371786566509571914278469 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 34575043415038851788059124 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 39032582480322311506807927 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 44335741182488635623268036 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0530
