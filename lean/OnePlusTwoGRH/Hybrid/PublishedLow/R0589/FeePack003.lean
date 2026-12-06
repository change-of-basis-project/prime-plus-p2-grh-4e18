import OnePlusTwoGRH.Hybrid.PublishedLow.R0589.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0589

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 68522181573354646134047251 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 76925085345704580535027299 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 84166689467123923756332523 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 90022761845819008478244674 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0589
