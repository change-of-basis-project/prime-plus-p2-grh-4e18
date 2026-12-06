import OnePlusTwoGRH.Hybrid.PublishedLow.R0593.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0593

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 70034830039834657014217798 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 78628922465656844477489463 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 86122469245390546357516802 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 92204428087866114918195251 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0593
