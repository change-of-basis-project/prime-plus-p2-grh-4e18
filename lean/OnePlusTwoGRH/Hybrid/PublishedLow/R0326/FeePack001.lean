import OnePlusTwoGRH.Hybrid.PublishedLow.R0326.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0326

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 5061529967375532000679321 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 6284714448061753451333335 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 7640671783626827261818953 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 9297197341801443110520701 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0326
