import OnePlusTwoGRH.Hybrid.PublishedLow.R0462.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0462

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1248388753684991433771882 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3640176399696472050041457 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6063324116376165705456874 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 8681473950376882200295753 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0462
