import OnePlusTwoGRH.Hybrid.PublishedLow.R0327.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0327

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 13783376599138649048158140 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 8480715446337207743025152 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 15 = 1161082678054857410306048 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0327
