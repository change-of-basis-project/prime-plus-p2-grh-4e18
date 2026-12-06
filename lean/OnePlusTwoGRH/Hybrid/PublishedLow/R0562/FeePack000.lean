import OnePlusTwoGRH.Hybrid.PublishedLow.R0562.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0562

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2119933514640273160229790 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 6134125059931554455542863 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 10139270297964803465522551 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 14183360487347581452205907 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0562
