import OnePlusTwoGRH.Hybrid.PublishedLow.R0450.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0450

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 44361905012280497375999786 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 47870374380926341468778455 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 49578245902624569857451533 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 45116562412471448499570336 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0450
