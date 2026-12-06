import OnePlusTwoGRH.Hybrid.PublishedLow.R0377.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0377

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 681398507179737791585868 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1968652481171583430686567 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 3271730890522450924599160 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 4712835836237564086756669 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0377
