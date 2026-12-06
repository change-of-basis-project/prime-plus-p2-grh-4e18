import OnePlusTwoGRH.Hybrid.PublishedLow.R0568.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0568

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 18823557919872277506323991 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 23134889593848019138117680 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 27598620553352932800934297 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 32253979257997391814089278 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0568
