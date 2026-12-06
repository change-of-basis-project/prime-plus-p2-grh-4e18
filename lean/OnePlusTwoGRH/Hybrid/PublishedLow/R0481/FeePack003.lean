import OnePlusTwoGRH.Hybrid.PublishedLow.R0481.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0481

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 39607617390403484952420352 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 43784823609573929902923776 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 47370834243283226103296000 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 50248488070676808877162496 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0481
