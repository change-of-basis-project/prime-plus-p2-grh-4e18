import OnePlusTwoGRH.Hybrid.PublishedLow.R0467.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0467

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1277756002722399418833508 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3725677653837261618505052 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6205520465967430715402854 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 8884093199799447137755423 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0467
