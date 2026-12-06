import OnePlusTwoGRH.Hybrid.PublishedLow.R0458.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0458

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1225411281383872574840732 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3573276994574866704749847 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 5952150222158938589025993 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 8523035391151924558548038 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0458
