import OnePlusTwoGRH.Hybrid.PublishedLow.R0292.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0292

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 3395867858872501435104455 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 4257668031660212718115888 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 5303701386814231156371211 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 6375024090011882520014732 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0292
