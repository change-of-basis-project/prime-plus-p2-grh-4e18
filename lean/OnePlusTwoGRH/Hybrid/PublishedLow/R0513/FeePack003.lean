import OnePlusTwoGRH.Hybrid.PublishedLow.R0513.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0513

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 46445239334444077890126370 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 51610435361438960284050763 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 55993814128848790500272083 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 59491693996165168367365950 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0513
