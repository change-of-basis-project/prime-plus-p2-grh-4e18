import OnePlusTwoGRH.Hybrid.PublishedLow.R0261.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0261

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 5243962427722428521404294 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 6007389524060633594388480 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 6638572952280063971999744 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 6965061655109674806022144 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0261
