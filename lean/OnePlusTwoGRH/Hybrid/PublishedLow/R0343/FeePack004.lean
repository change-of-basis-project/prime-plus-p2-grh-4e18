import OnePlusTwoGRH.Hybrid.PublishedLow.R0343.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0343

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 7088560418847065739784192 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 20 = 896032994587896396460032 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0343
