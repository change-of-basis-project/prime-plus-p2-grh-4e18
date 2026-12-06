import OnePlusTwoGRH.Hybrid.PublishedLow.R0353.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0353

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 9870638294732015794462720 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 11287634374060934892421120 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 12742626088849483217969152 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 14281580136042361430052864 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0353
