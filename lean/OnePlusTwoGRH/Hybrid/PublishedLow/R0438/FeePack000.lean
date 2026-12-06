import OnePlusTwoGRH.Hybrid.PublishedLow.R0438.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0438

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1306333917725751908281643 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3781928803731052647792177 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6249425217641423118296656 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 8747356951725750485901081 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0438
