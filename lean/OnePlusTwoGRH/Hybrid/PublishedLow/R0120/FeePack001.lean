import OnePlusTwoGRH.Hybrid.PublishedLow.R0120.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0120

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 94854350610661951667767 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 116615391688554317653908 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 140052620113103611917859 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 162486395575762609550508 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0120
