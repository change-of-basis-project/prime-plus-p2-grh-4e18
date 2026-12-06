import OnePlusTwoGRH.Hybrid.PublishedLow.R0565.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0565

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 82348627214305034641462184 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 77903363587622037311899992 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 62588202908515017669406442 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 31837222318268755552634013 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0565
