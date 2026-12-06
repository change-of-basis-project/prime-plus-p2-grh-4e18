import OnePlusTwoGRH.Hybrid.PublishedLow.R0365.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0365

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 5462148688785349189904029 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 6785185997867688111194112 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 8154227225530360179216384 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 9610509840675002511470592 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0365
