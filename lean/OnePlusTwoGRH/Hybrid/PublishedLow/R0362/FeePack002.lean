import OnePlusTwoGRH.Hybrid.PublishedLow.R0362.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0362

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 10808207227487174931574784 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 12351588994514705976233984 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 13962390197211238193283072 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 15652979746455621008252928 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0362
