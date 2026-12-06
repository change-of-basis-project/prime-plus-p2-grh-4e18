import OnePlusTwoGRH.Hybrid.PublishedLow.R0370.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0370

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 634615835357645866761975 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1833859219086515120438759 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 3049128732215673402881115 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 4392739084875109441553283 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0370
