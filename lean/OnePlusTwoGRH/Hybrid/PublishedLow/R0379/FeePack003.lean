import OnePlusTwoGRH.Hybrid.PublishedLow.R0379.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0379

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 20440763097096218649751552 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 21939047776927327444520960 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 22552587767067189854863360 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 20179167860173648579862528 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0379
