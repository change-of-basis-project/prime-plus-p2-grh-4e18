import OnePlusTwoGRH.Hybrid.PublishedLow.R0248.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0248

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 4510624541387053356458753 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 5136689169005831800111104 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 5618868869998017175285760 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 5654515345391553583386624 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0248
