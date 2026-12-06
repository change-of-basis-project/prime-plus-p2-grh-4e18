import OnePlusTwoGRH.Hybrid.PublishedLow.R0155.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0155

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 289890516639967420003467 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 357671190324813127682774 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 437858719045573948986920 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 544755009985368652027572 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0155
