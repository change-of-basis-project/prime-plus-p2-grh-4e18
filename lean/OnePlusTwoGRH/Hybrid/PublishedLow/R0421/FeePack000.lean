import OnePlusTwoGRH.Hybrid.PublishedLow.R0421.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0421

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1083264722311661813402837 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3139707313290255507344464 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 5209924179398654794445512 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 7260434276664528491602470 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0421
