import OnePlusTwoGRH.Hybrid.PublishedLow.R0598.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0598

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 71680335930724057398405529 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 80487861228105799040696147 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 88293222985062104868444873 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 94618985509314400770122222 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0598
