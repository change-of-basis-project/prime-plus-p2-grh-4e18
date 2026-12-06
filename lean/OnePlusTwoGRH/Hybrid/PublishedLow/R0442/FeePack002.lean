import OnePlusTwoGRH.Hybrid.PublishedLow.R0442.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0442

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 24305745667248260518360581 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 28312051909528705158655498 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 32359956981215143645540071 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 36627981079627663581455210 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0442
