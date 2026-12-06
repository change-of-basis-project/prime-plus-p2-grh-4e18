import OnePlusTwoGRH.Hybrid.PublishedLow.R0104.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0104

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee024 : intervalFee feeTerm 576 24 = 29940520576002784957972 := by decide +kernel

theorem sumFee025 : intervalFee feeTerm 600 24 = 30484732789115615004815 := by decide +kernel

theorem sumFee026 : intervalFee feeTerm 624 24 = 30814525041406223209812 := by decide +kernel

theorem sumFee027 : intervalFee feeTerm 648 24 = 30907935489087024846010 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0104
