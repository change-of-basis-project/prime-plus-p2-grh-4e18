import OnePlusTwoGRH.Hybrid.PublishedLow.R0262.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0262

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 6251070838966743002857472 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 3645630487268215777587200 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 13 = 392629392399298531229696 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0262
