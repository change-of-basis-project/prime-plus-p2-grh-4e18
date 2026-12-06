import OnePlusTwoGRH.Hybrid.PublishedLow.R0241.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0241

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 5161908262423160138262639 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 5904569612048929988891050 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 5917402159214403577879440 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 4346780801925690313191171 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0241
