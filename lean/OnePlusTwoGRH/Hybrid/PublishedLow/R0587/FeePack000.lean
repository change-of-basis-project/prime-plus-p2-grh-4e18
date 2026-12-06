import OnePlusTwoGRH.Hybrid.PublishedLow.R0587.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0587

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2435048000125273644311639 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 7035350693060421732085512 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 11639164733182642163975395 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 16284619373321452245991663 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0587
