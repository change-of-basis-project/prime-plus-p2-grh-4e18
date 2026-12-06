import OnePlusTwoGRH.Hybrid.PublishedLow.R0549.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0549

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 11 = 252814537238443263828743 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0549
