import OnePlusTwoGRH.Hybrid.PublishedLow.R0148.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0148

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 236130958817249907390853 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 291641249085020779610941 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 357588323003273742064572 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 439562696793612844078772 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0148
