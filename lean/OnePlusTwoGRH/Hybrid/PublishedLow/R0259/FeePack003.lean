import OnePlusTwoGRH.Hybrid.PublishedLow.R0259.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0259

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 5851944583786136145227776 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 3209150211154023922753536 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 13 = 248232629579412524638208 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0259
