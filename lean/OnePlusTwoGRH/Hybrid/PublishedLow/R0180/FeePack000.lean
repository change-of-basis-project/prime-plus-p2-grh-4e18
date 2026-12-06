import OnePlusTwoGRH.Hybrid.PublishedLow.R0180.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0180

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 69993495248923211479829 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 202863280352852854161916 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 335607820813519444127534 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 469784234387915196463791 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0180
