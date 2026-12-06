import OnePlusTwoGRH.Hybrid.PublishedLow.R0403.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0403

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 26653800961634640123367424 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 28648959379827423474249728 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 29546936721305137966784512 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 26659185473221224592801792 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0403
