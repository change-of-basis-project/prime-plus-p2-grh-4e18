import OnePlusTwoGRH.Hybrid.PublishedLow.R0541.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0541

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 53110793512060516462903056 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 59392639162633111968189774 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 64593174173377780617396123 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 68864848788773619188652576 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0541
