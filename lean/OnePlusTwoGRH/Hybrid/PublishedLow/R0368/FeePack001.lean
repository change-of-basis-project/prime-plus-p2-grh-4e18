import OnePlusTwoGRH.Hybrid.PublishedLow.R0368.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0368

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 5627571934877564932079176 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 6989477833117462826524672 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 8398815783538471736659968 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 9895570325822918308188160 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0368
