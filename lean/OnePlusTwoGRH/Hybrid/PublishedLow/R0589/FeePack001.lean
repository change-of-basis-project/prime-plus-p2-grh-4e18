import OnePlusTwoGRH.Hybrid.PublishedLow.R0589.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0589

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 21257044243385176164873274 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 26155726851991251235747615 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 31217007538243230433620352 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 36507411141960480584379486 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0589
