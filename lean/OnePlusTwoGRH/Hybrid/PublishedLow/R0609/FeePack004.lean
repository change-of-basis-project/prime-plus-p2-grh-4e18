import OnePlusTwoGRH.Hybrid.PublishedLow.R0609.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0609

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 103068551917837936845927154 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 94862029967685228456562110 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 71636105196121339883275878 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 29440086202427470226727290 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0609
