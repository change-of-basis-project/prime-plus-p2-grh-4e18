import OnePlusTwoGRH.Hybrid.PublishedLow.R0218.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0218

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 165102605871645762492069 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 476918067379629892918984 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 778875629018820631619514 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1087720084876582186312155 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0218
