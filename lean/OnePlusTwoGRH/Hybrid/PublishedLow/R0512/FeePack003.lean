import OnePlusTwoGRH.Hybrid.PublishedLow.R0512.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0512

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 46192602866804362992315763 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 51328919827530573324116171 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 55672411936553313423482054 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 59142740621545015787061873 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0512
