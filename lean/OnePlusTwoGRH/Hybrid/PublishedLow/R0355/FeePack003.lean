import OnePlusTwoGRH.Hybrid.PublishedLow.R0355.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0355

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 16071616044422130660229120 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 17233623385403116748685312 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 17688206914518144990068736 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 15771614072830378626424832 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0355
