import OnePlusTwoGRH.Hybrid.PublishedLow.R0365.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0365

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 17644310938973216288268288 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 18843340338462168381378560 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 18554784651838869649866752 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 15393039682762356878495744 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0365
