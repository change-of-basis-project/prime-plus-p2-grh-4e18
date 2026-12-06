import OnePlusTwoGRH.Hybrid.PublishedLow.R0422.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0422

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 32625669475593382460899328 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 34989700818167466574262272 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 35735939630712638928044032 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 31426888699535792960524288 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0422
