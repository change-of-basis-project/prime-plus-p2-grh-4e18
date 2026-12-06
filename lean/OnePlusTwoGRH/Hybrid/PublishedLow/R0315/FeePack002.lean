import OnePlusTwoGRH.Hybrid.PublishedLow.R0315.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0315

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 9634881652113217899285652 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 11170952567533787700441576 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 12462506240130361267903639 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 13235288467418224027650751 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0315
