import OnePlusTwoGRH.Hybrid.PublishedLow.R0103.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0103

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee024 : intervalFee feeTerm 576 24 = 29261441457927873216378 := by decide +kernel

theorem sumFee025 : intervalFee feeTerm 600 24 = 29559832012428071612987 := by decide +kernel

theorem sumFee026 : intervalFee feeTerm 624 24 = 29892779027356764786256 := by decide +kernel

theorem sumFee027 : intervalFee feeTerm 648 24 = 29785695239613631362347 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0103
