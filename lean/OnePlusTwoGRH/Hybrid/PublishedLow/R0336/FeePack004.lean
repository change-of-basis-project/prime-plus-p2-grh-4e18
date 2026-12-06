import OnePlusTwoGRH.Hybrid.PublishedLow.R0336.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0336

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 5304362520195161371836416 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 20 = 292882264281618436128768 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0336
