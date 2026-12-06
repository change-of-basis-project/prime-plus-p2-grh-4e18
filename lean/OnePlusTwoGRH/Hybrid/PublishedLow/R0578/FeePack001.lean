import OnePlusTwoGRH.Hybrid.PublishedLow.R0578.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0578

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 20012352197732594290638326 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 24633745008335795733659125 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 29406279453756863875209957 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 34395684193213104160847303 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0578
