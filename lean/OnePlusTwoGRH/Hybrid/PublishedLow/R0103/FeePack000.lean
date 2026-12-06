import OnePlusTwoGRH.Hybrid.PublishedLow.R0103.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0103

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1190703492341042934679 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 2374203464496751394685 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 3654562236107843067898 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 4833207261859589808412 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0103
