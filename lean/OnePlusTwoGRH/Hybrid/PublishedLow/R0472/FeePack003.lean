import OnePlusTwoGRH.Hybrid.PublishedLow.R0472.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0472

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 38167691290397204049768448 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 42181065189166409698910208 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 45534664603064948473004032 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 48254408889722423346278400 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0472
