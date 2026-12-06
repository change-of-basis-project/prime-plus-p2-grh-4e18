import OnePlusTwoGRH.Hybrid.PublishedLow.R0102.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0102

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee024 : intervalFee feeTerm 576 24 = 27919371341464712898728 := by decide +kernel

theorem sumFee025 : intervalFee feeTerm 600 24 = 27983101578444077604909 := by decide +kernel

theorem sumFee026 : intervalFee feeTerm 624 24 = 28185017816996066259291 := by decide +kernel

theorem sumFee027 : intervalFee feeTerm 648 24 = 27871812333742950041673 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0102
