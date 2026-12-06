import OnePlusTwoGRH.Hybrid.PublishedLow.R0213.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0213

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 1282819439082096589433101 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 1596842722892830259110765 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 1966090087539369708525243 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 2423635113888748850294188 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0213
