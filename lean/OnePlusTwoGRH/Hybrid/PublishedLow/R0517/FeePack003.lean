import OnePlusTwoGRH.Hybrid.PublishedLow.R0517.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0517

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 47463458195535889293360786 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 52745205457706980317281962 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 57288499481209531783347836 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 60919298129604001952134878 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0517
