import OnePlusTwoGRH.Hybrid.PublishedLow.R0598.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0598

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 98058768103083024191330493 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 92548211389493257283838190 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 73330683489750542633023028 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 35632314450092124132559274 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0598
