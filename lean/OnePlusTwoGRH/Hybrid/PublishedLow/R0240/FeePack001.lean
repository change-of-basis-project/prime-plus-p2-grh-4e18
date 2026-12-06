import OnePlusTwoGRH.Hybrid.PublishedLow.R0240.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0240

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2326139919774427466082470 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 2900863197862840450592407 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 3510999435187608903305713 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 4199464953799955909491888 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0240
