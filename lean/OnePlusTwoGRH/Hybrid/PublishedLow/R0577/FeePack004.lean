import OnePlusTwoGRH.Hybrid.PublishedLow.R0577.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0577

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 84272161295726251920420626 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 75447271916436643147173358 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 53870986377341498339218092 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 18049705793872113115613417 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0577
