import OnePlusTwoGRH.Hybrid.PublishedLow.R0589.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0589

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2462373157442070128190561 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 7114175839972930773214285 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 11769302135782173957109393 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 16466120304863591963096732 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0589
