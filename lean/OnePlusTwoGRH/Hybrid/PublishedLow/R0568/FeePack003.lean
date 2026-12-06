import OnePlusTwoGRH.Hybrid.PublishedLow.R0568.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0568

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 61317781439499531674082931 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 68623689025385389451604952 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 75239360907709362340669677 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 80610582164274011366372088 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0568
