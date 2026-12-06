import OnePlusTwoGRH.Hybrid.PublishedLow.R0418.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0418

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 31163836227564977524723712 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 33378117847594225469874176 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 33677365711494311359414272 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 28921282023096234708287488 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0418
