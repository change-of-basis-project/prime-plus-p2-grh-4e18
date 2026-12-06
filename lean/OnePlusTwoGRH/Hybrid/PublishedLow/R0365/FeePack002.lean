import OnePlusTwoGRH.Hybrid.PublishedLow.R0365.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0365

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 11130256547492526382710784 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 12722572041376377461260288 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 14378888941614668364771328 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 16128196044789755679686656 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0365
