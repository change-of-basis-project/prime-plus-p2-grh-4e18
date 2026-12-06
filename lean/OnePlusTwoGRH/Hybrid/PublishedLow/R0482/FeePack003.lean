import OnePlusTwoGRH.Hybrid.PublishedLow.R0482.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0482

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 39786436316441754986131456 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 43983978800212980469379072 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 47595852382522451597377536 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 50496280349853668335964160 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0482
