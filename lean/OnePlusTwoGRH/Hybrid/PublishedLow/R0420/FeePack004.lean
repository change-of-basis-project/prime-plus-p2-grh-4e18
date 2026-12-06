import OnePlusTwoGRH.Hybrid.PublishedLow.R0420.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0420

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 19342098128048848095121408 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 3919167302247344730951680 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0420
