import OnePlusTwoGRH.Hybrid.PublishedLow.R0314.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0314

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 11690400065818580946382346 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 7043864691025804631422992 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 17 = 879920361499986423308288 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0314
