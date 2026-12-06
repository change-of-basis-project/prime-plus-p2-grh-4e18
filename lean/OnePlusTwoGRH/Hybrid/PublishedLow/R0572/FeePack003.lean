import OnePlusTwoGRH.Hybrid.PublishedLow.R0572.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0572

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 62470230222829939143892575 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 70025045184772466248504423 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 76249433284453000302456629 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 81388872433015435909056069 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0572
