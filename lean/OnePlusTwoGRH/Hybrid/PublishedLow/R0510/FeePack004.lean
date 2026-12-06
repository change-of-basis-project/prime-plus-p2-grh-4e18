import OnePlusTwoGRH.Hybrid.PublishedLow.R0510.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0510

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 59026188996588948142348469 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 53086009253777141403051726 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 39224177444861361017233408 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 14964139040643472123408384 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0510
