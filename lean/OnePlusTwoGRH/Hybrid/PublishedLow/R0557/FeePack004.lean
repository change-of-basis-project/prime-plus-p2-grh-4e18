import OnePlusTwoGRH.Hybrid.PublishedLow.R0557.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0557

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 77804852730386798835055558 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 72326285658884003274239603 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 56307202513852791948106876 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 25713193309653948374726307 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0557
