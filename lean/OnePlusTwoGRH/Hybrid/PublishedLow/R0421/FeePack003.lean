import OnePlusTwoGRH.Hybrid.PublishedLow.R0421.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0421

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 32253550386162535721013248 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 34578734561569281271103488 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 35216564118907533696884736 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 30786642704614903249248256 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0421
