import OnePlusTwoGRH.Hybrid.PublishedLow.R0225.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0225

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 1670616456371221497965402 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 2080792861816679935999602 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 2526757801182319210198392 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 3103408427486467855018818 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0225
