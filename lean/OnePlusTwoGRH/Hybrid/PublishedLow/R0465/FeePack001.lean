import OnePlusTwoGRH.Hybrid.PublishedLow.R0465.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0465

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 11493161482108069020288828 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 14230885344089193112842240 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 17042173855535977675436032 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 19992347789922154049630208 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0465
