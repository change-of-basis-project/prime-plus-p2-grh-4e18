import OnePlusTwoGRH.Hybrid.PublishedLow.R0174.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0174

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 60113536348532783795257 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 171989235448375731142922 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 282177123408877564711045 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 393403650020785931273988 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0174
