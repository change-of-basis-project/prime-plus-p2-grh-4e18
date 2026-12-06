import OnePlusTwoGRH.Hybrid.PublishedLow.R0397.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0397

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 15577165058905846059556864 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 17819595142489583265890304 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 20136116861969643123654656 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 22605993232924567391592448 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0397
