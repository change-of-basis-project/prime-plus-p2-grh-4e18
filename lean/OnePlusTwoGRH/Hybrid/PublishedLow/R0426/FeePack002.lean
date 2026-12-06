import OnePlusTwoGRH.Hybrid.PublishedLow.R0426.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0426

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 21093774943808655287622949 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 24263158036189962688644139 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 27490061495483606390717472 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 30847212906122786270978048 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0426
