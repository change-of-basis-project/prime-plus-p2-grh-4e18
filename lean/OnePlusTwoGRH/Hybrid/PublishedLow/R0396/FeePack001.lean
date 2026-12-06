import OnePlusTwoGRH.Hybrid.PublishedLow.R0396.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0396

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 7465055216281467555251708 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 9351815167548583048719805 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 11284430156575029452252254 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 13290309112189176697786368 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0396
