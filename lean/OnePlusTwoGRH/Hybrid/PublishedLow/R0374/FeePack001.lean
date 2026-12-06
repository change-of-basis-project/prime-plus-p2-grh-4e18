import OnePlusTwoGRH.Hybrid.PublishedLow.R0374.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0374

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 5974829623572676359690389 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 7418134162770322265247744 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 8911003810579308087660544 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 10495786718299159595257856 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0374
