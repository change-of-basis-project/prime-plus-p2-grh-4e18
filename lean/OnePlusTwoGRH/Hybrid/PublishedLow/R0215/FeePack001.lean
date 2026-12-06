import OnePlusTwoGRH.Hybrid.PublishedLow.R0215.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0215

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 1340891265990760798683425 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 1668501762328029623324574 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 2054328102288496051684921 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 2532772489679191188087354 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0215
