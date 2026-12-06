import OnePlusTwoGRH.Hybrid.PublishedLow.R0348.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0348

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 520886810839382284845853 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1488576650571829812607286 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2459694967620764858566423 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3554676601289756639662881 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0348
