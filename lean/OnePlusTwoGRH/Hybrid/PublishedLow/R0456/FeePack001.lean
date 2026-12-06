import OnePlusTwoGRH.Hybrid.PublishedLow.R0456.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0456

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 11028996997581293250291163 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 13660207963173380713660416 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 16362107731955778981240832 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 19198024394950490077523968 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0456
