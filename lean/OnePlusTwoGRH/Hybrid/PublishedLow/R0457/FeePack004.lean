import OnePlusTwoGRH.Hybrid.PublishedLow.R0457.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0457

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 43921634937804829701869568 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 37861347185622657302069248 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 25397564951392947971883008 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 6913079277168107483361280 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0457
