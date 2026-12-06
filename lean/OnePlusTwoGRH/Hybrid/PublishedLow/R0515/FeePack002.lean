import OnePlusTwoGRH.Hybrid.PublishedLow.R0515.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0515

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 27798447972489885912662698 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 32192690774078710805418434 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 37027962548138495581797516 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 41911949190124209436779400 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0515
