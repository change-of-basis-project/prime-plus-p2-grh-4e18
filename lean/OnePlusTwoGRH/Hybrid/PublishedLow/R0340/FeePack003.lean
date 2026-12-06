import OnePlusTwoGRH.Hybrid.PublishedLow.R0340.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0340

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 13785022934034727042551808 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 14703154729027100604301312 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 14383541464553740439269376 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 11821830437957105800343552 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0340
