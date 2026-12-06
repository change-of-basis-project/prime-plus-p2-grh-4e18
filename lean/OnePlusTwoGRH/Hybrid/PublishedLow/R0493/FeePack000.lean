import OnePlusTwoGRH.Hybrid.PublishedLow.R0493.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0493

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1434295021395703750100811 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4200200370468378118812379 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6923664435921556280048105 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 9691377024238826435447894 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0493
