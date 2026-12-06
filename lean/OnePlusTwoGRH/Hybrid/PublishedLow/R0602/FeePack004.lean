import OnePlusTwoGRH.Hybrid.PublishedLow.R0602.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0602

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 100847929634863278659788545 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 95971355963844994555062560 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 77195524277383382708568341 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 39462622617366433354637415 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0602
