import OnePlusTwoGRH.Hybrid.PublishedLow.R0420.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0420

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 31885315758951212403994624 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 34172571068837379059646464 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 34703957108442236631957504 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 30155304796066214058176512 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0420
