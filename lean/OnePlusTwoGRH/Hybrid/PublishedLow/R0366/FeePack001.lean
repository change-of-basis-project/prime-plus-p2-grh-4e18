import OnePlusTwoGRH.Hybrid.PublishedLow.R0366.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0366

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 5516695315520110270023870 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 6852603873013363518623744 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 8234885054657330514243584 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 9704706574094556236570624 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0366
