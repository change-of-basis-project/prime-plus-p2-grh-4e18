import OnePlusTwoGRH.Hybrid.PublishedLow.R0474.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0474

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 24070663487658617212821504 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 27456662723763106827767808 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 31009999674158083096670208 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 34696187368138760333770752 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0474
