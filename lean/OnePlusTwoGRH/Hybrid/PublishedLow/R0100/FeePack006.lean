import OnePlusTwoGRH.Hybrid.PublishedLow.R0100.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0100

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee024 : intervalFee feeTerm 576 24 = 25101526794831880058002 := by decide +kernel

theorem sumFee025 : intervalFee feeTerm 600 24 = 25206553699628581617452 := by decide +kernel

theorem sumFee026 : intervalFee feeTerm 624 24 = 24801069251074193945885 := by decide +kernel

theorem sumFee027 : intervalFee feeTerm 648 24 = 24364071208092131127992 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0100
