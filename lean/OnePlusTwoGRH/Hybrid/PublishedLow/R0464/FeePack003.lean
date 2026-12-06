import OnePlusTwoGRH.Hybrid.PublishedLow.R0464.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0464

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 36805390770737283973472256 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 40648464588710747957682176 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 43793189247152481125814272 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 46382058410805934186655744 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0464
