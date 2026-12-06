import OnePlusTwoGRH.Hybrid.PublishedLow.R0251.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0251

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 4851338943240040013598720 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 2149849966034415679234048 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 13 = 29034278098977476222976 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0251
