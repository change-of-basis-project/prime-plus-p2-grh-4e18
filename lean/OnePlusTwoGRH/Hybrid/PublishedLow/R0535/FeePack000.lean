import OnePlusTwoGRH.Hybrid.PublishedLow.R0535.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0535

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1824666753778893193255350 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 5281196167280098451627526 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 8732371898793702130069090 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 12223004252654784822620196 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0535
