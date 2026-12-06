import OnePlusTwoGRH.Hybrid.PublishedLow.R0163.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0163

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 366263772806209279835623 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 453389405044123232877138 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 563791774274660082646471 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 696601214499330967409081 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0163
