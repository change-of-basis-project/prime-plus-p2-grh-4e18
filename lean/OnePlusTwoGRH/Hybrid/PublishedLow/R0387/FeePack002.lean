import OnePlusTwoGRH.Hybrid.PublishedLow.R0387.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0387

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 13991899782785861170593792 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 15990178150507144365727744 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 18085765133125730573656064 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 20286782464592194684968960 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0387
