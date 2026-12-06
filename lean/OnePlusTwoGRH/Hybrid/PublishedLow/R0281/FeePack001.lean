import OnePlusTwoGRH.Hybrid.PublishedLow.R0281.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0281

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 3010841919522666749059471 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 3731194627297173928244219 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 4549941631141195369884468 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 5540262293371651127526373 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0281
