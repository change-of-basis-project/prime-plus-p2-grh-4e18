import OnePlusTwoGRH.Hybrid.PublishedLow.R0409.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0409

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 28110100103431649464197120 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 29984797089128365072154624 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 29164826608123505954689024 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 23720098356579282226192384 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0409
