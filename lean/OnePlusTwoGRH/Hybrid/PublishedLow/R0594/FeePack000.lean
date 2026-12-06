import OnePlusTwoGRH.Hybrid.PublishedLow.R0594.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0594

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2532164108023465988328645 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 7315533172147092319927499 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 12101155454981623620642303 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 16928853554453050761909203 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0594
