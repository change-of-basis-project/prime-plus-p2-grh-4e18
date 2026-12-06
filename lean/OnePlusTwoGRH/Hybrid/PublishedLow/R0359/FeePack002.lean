import OnePlusTwoGRH.Hybrid.PublishedLow.R0359.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0359

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 10495889611069058582351872 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 11993515310972566356873216 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 13556764482687372591525888 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 15190919746101612309807104 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0359
