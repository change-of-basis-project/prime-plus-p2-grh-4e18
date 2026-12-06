import OnePlusTwoGRH.Hybrid.PublishedLow.R0264.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0264

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 6526480509033356469428224 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 3948847155406285400866816 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 13 = 506251693912853063008256 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0264
