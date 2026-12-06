import OnePlusTwoGRH.Hybrid.PublishedLow.R0099.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0099

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee024 : intervalFee feeTerm 576 24 = 23705344106882756985644 := by decide +kernel

theorem sumFee025 : intervalFee feeTerm 600 24 = 23865888511236280058923 := by decide +kernel

theorem sumFee026 : intervalFee feeTerm 624 24 = 23223681492977113654174 := by decide +kernel

theorem sumFee027 : intervalFee feeTerm 648 24 = 22775031295868287307566 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0099
