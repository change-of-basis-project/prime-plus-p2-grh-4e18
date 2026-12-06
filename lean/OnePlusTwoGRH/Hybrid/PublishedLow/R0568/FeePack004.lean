import OnePlusTwoGRH.Hybrid.PublishedLow.R0568.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0568

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 83862481489671127227457464 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 79748122273223565518587525 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 64672338258131554336681084 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 33983191263609398973885972 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0568
