import OnePlusTwoGRH.Hybrid.PublishedLow.R0538.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0538

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 52258703542454566908570731 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 58418775505406221749467444 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 63476123680010581332138855 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 67654679755081591032138374 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0538
