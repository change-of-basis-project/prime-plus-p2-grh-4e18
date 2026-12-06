import OnePlusTwoGRH.Hybrid.PublishedLow.R0485.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0485

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 40327967576773882106609664 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 44584644607395120713465856 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 48277469843815038203584512 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 51250702749381068393496576 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0485
