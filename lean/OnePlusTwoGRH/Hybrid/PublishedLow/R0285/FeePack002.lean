import OnePlusTwoGRH.Hybrid.PublishedLow.R0285.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0285

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 6768385036357062310544351 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 7842201432117284710147323 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 8761135992954980734233524 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 9348000676166287625884369 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0285
