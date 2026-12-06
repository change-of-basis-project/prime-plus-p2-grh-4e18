import OnePlusTwoGRH.Hybrid.PublishedLow.R0536.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0536

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 51699471584054755348633411 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 57769799296998736079227711 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 62745568901687394877669900 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 66854924215235377646970266 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0536
