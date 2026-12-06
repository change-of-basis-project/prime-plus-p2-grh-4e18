import OnePlusTwoGRH.Hybrid.PublishedLow.R0565.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0565

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 11 = 2866830260498363426242800 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0565
