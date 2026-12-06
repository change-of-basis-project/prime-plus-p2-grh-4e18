import OnePlusTwoGRH.Hybrid.PublishedLow.R0307.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0307

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 10013883068128837186183225 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 5215372326942821216548448 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 17 = 287311141634935516676096 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0307
