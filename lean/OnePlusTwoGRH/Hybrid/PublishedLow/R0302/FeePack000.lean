import OnePlusTwoGRH.Hybrid.PublishedLow.R0302.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0302

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 439018644728795835149897 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1275330028345838825094257 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2098965294281572587995063 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 2948433454104264859683399 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0302
