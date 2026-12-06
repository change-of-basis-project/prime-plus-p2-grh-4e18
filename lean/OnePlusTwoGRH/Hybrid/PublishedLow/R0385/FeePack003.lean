import OnePlusTwoGRH.Hybrid.PublishedLow.R0385.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0385

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 21664728790092931284451328 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 23085608601889417262174208 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 22392045123666879353114624 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 18137792446321887068610560 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0385
