import OnePlusTwoGRH.Hybrid.PublishedLow.R0497.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0497

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 42610620004681494289663598 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 47257830226832641982276562 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 51047645818501087523111112 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 54136527810414902434854203 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0497
