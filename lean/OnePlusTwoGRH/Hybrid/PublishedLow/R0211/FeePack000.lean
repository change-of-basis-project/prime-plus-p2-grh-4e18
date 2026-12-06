import OnePlusTwoGRH.Hybrid.PublishedLow.R0211.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0211

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 142598512284714988409863 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 412395800947706282580362 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 674246876155196680838429 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 942390060034562178571581 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0211
