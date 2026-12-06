import OnePlusTwoGRH.Hybrid.PublishedLow.R0374.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0374

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 660967283962007223690752 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1909765068347141471385493 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 3174449543728519766096033 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 4572903816231601697016604 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0374
