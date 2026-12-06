import OnePlusTwoGRH.Hybrid.PublishedLow.R0387.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0387

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 22174631429660580067037184 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 23666342056753175144849408 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 23143144850431029232668672 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 18992468822561142126362624 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0387
