import OnePlusTwoGRH.Hybrid.PublishedLow.R0184.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0184

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 78597994340158260989993 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 227741550616512884604149 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 376420369677439125092990 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 525961088938284596661353 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0184
