import OnePlusTwoGRH.Hybrid.PublishedLow.R0555.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0555

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 57310339033176926077860894 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 64129125250783491036259533 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 70026098756293700589206220 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 74803391365438566038278228 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0555
