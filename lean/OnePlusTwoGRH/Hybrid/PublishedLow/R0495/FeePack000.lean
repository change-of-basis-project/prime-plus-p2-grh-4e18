import OnePlusTwoGRH.Hybrid.PublishedLow.R0495.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0495

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1450262955425784428915984 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4246786978660609530777422 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 7000238925920098216128972 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 9798213911956866977377891 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0495
