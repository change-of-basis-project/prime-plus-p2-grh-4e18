import OnePlusTwoGRH.Hybrid.PublishedLow.R0292.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0292

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 7477855530160731706438224 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 8594279994319406057157235 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 9500468028459922980646884 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 9911109993981420644667392 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0292
