import OnePlusTwoGRH.Hybrid.PublishedLow.R0122.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0122

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 103565395493838410761123 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 127412787767519128330230 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 152949481613488009668976 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 177910466132280514239950 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0122
