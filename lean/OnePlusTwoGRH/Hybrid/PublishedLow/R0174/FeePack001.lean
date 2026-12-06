import OnePlusTwoGRH.Hybrid.PublishedLow.R0174.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0174

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 509250134641612367966070 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 631201458829590465305097 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 777550299198216632743661 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 961384126601265365558817 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0174
