import OnePlusTwoGRH.Hybrid.PublishedLow.R0542.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0542

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 32391749322693199856086933 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 36873850592776332089702310 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 41597820865233882770997108 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 47277517617753007138339773 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0542
