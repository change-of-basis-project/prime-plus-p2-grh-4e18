import OnePlusTwoGRH.Hybrid.PublishedLow.R0577.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0577

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 19902978589722027564540981 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 24499914393814784186495749 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 29247096975882290755801743 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 34210180353000954035555222 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0577
