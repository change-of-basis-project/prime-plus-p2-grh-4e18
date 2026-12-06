import OnePlusTwoGRH.Hybrid.PublishedLow.R0575.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0575

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 19686179163086446174416272 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 24234960092509836453452816 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 28932349312847553234439163 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 33842250073234870143127384 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0575
