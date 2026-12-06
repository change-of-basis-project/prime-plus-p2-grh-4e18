import OnePlusTwoGRH.Hybrid.PublishedLow.R0103.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0103

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 14930220602233771098005 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 16092537048259233280335 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 17242928987486381437904 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 18442452976685471472995 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0103
