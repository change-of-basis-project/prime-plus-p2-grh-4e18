import OnePlusTwoGRH.Hybrid.PublishedLow.R0387.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0387

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 753354326914418264243496 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 2181676701652493900857629 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 3626335064180503338792351 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 5106899217727346843344791 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0387
