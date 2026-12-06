import OnePlusTwoGRH.Hybrid.PublishedLow.R0585.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0585

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 89589091041499191711797396 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 81960020574183640958596988 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 61222910980323819428890889 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 24142824716426313019534151 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0585
