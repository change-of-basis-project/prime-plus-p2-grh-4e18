import OnePlusTwoGRH.Hybrid.PublishedLow.R0529.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0529

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 67473195264644712640576784 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 63409384768629364872380878 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 50923719114448576794337280 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 25974317603377215866372096 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0529
