import OnePlusTwoGRH.Hybrid.PublishedLow.R0475.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0475

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1326282908728542388673161 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3866838545618329872002282 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6440467729981724439300171 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 9218769213775967145257055 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0475
