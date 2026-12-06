import OnePlusTwoGRH.Hybrid.PublishedLow.R0551.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0551

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 74503675567531297929811957 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 68250817018948839384196182 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 51679814007456128854768490 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 21358077054264680872908088 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0551
