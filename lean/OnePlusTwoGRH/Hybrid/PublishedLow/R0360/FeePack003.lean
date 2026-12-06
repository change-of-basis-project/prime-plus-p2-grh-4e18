import OnePlusTwoGRH.Hybrid.PublishedLow.R0360.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0360

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 16733165077166115690299392 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 17811020511070705802797056 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 17210693999951911126618112 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 13858671264148637317398528 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0360
