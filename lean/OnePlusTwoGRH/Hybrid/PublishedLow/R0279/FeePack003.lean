import OnePlusTwoGRH.Hybrid.PublishedLow.R0279.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0279

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 7676769935125271070299436 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 4497626548008739376267264 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 14 = 494962995429305420898304 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0279
