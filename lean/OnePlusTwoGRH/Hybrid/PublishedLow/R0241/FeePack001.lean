import OnePlusTwoGRH.Hybrid.PublishedLow.R0241.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0241

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2378128476411634579168887 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 2965626695708116451861534 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 3588990012212438279382448 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 4292045541353517895816889 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0241
