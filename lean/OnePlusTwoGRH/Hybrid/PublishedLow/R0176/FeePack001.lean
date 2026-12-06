import OnePlusTwoGRH.Hybrid.PublishedLow.R0176.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0176

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 539838349543662937797559 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 669255157004467149704572 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 824409836470386831154574 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 1019916433418215109870777 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0176
