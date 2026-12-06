import OnePlusTwoGRH.Hybrid.PublishedLow.R0228.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0228

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 20 = 653442739956388249697578 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0228
