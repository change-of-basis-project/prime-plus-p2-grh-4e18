import OnePlusTwoGRH.Hybrid.PublishedLow.R0333.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0333

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 448743679141723206510548 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1283475266107869935434642 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2122601019682800020950498 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3069763547792191299079606 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0333
