import OnePlusTwoGRH.Hybrid.PublishedLow.R0545.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0545

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 54275729097822447757991416 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 60714011331281144704376135 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 66108092794391077343115410 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 70501879698343236626952033 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0545
