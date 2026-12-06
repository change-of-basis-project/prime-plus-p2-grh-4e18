import OnePlusTwoGRH.Hybrid.PublishedLow.R0101.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0101

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 17929127994983038997977 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 19034795387478386168304 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 20148497093508819691760 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 21421668052043933811147 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0101
