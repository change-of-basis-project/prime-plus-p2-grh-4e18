import OnePlusTwoGRH.Hybrid.PublishedLow.R0526.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0526

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 14954358703068277318569861 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 18384281862269972259387462 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 21906897689663360247825203 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 25586777602113392194211467 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0526
