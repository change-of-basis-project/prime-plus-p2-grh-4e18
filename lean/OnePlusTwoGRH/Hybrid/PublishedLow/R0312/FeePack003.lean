import OnePlusTwoGRH.Hybrid.PublishedLow.R0312.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0312

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 11196383267200668597871379 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 6498050782804222988495280 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 17 = 678859343469867684253696 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0312
