import OnePlusTwoGRH.Hybrid.PublishedLow.R0587.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0587

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 90931443071978666684291014 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 83602121966663662482623773 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 63109553542449114930423214 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 25812648343249504097521944 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0587
