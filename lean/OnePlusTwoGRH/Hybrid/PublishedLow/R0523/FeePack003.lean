import OnePlusTwoGRH.Hybrid.PublishedLow.R0523.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0523

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 49027231800686666770462725 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 54492958326941279718780205 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 59284472645799992923947540 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 63119649274941787887291303 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0523
