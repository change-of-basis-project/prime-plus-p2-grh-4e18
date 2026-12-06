import OnePlusTwoGRH.Hybrid.PublishedLow.R0314.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0314

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 4398904127660807305645941 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 5470563879615608113479058 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 6624478013879471107932114 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 8055706256942184472587141 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0314
