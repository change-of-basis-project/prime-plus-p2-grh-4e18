import OnePlusTwoGRH.Hybrid.PublishedLow.R0394.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0394

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 814479365340050894498770 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 2357872288025414493879318 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 3916839847825780224776914 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 5514906202436786406580195 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0394
