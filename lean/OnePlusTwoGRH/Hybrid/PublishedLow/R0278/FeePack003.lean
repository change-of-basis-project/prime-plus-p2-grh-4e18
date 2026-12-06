import OnePlusTwoGRH.Hybrid.PublishedLow.R0278.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0278

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 7510555906557573370073454 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 4315425008376240994533376 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 14 = 431194433973914098966528 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0278
