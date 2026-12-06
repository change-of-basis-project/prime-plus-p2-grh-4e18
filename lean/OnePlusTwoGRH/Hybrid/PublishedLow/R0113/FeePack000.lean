import OnePlusTwoGRH.Hybrid.PublishedLow.R0113.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0113

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 8996275233924754519952 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 25094239908937530237909 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 40108445285641712866040 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 55328664900434675754762 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0113
