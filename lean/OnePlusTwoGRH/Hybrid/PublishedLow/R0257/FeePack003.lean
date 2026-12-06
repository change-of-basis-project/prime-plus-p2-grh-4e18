import OnePlusTwoGRH.Hybrid.PublishedLow.R0257.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0257

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 5593563820579620700864512 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 2931847111974136153014272 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 13 = 170383139839861868421120 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0257
