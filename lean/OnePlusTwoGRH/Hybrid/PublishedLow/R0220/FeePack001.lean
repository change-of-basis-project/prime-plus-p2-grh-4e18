import OnePlusTwoGRH.Hybrid.PublishedLow.R0220.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0220

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 1495720298071823938656559 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 1863194656525034682955524 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 2260922651526431122182829 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 2777339348059381962706157 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0220
