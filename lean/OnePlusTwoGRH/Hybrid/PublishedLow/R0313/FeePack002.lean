import OnePlusTwoGRH.Hybrid.PublishedLow.R0313.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0313

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 9414268089496477892935769 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 10910144195152626931636666 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 12150520715077356757360358 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 12851412502284067775427809 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0313
