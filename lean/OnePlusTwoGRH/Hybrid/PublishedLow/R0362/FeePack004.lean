import OnePlusTwoGRH.Hybrid.PublishedLow.R0362.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0362

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 7496150775417128967983104 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 21 = 601837776854312811085824 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0362
