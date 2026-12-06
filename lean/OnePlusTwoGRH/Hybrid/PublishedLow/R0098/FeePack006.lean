import OnePlusTwoGRH.Hybrid.PublishedLow.R0098.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0098

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee024 : intervalFee feeTerm 576 24 = 22440052427482302476804 := by decide +kernel

theorem sumFee025 : intervalFee feeTerm 600 24 = 22510187225226905410415 := by decide +kernel

theorem sumFee026 : intervalFee feeTerm 624 24 = 21737449938625607421787 := by decide +kernel

theorem sumFee027 : intervalFee feeTerm 648 24 = 21226071418601383128158 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0098
