import OnePlusTwoGRH.Hybrid.PublishedLow.R0409.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0409

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 948738580687500588969634 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 2751329892977586168648344 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 4569784847849798616556347 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 6370810919849509993524027 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0409
