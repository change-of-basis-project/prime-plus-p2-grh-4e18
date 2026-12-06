import OnePlusTwoGRH.Hybrid.PublishedLow.R0211.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0211

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 18 = 165204103588205965271418 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0211
