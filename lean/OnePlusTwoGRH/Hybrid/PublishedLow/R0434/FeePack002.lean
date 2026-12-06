import OnePlusTwoGRH.Hybrid.PublishedLow.R0434.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0434

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 22314066585899157178748079 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 25970444052073937493619538 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 29709259226070453352667336 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 33601088335624225316045441 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0434
