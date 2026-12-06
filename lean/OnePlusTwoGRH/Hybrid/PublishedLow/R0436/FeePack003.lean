import OnePlusTwoGRH.Hybrid.PublishedLow.R0436.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0436

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 37807273233584595468890039 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 40530831622398496919234954 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 40257339857785548600529497 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 33770790150140511377276256 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0436
