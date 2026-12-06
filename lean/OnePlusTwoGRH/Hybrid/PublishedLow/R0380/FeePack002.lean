import OnePlusTwoGRH.Hybrid.PublishedLow.R0380.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0380

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 12893099895973002632314880 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 14747546771328833515122688 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 16666661939534341410332672 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 18678360761436452955455488 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0380
