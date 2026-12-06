import OnePlusTwoGRH.Hybrid.PublishedLow.R0345.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0345

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 505284925632627493539376 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1444168209885897954611059 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2386878037476952268220128 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3449620537841550159103426 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0345
