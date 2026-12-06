import OnePlusTwoGRH.Hybrid.PublishedLow.R0368.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0368

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 621825195842724475974645 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1797034014816131538183580 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2988411026740448536700016 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 4305359292905423854838257 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0368
