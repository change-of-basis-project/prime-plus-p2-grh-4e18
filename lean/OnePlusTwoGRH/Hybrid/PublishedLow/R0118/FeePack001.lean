import OnePlusTwoGRH.Hybrid.PublishedLow.R0118.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0118

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 86411374279978049992976 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 105896564862211133416150 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 126679835240053827040087 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 147381863774517231720514 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0118
