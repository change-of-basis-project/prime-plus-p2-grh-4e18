import OnePlusTwoGRH.Hybrid.PublishedLow.R0157.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0157

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 674449642911914583598003 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 703500755293249620105345 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 545085950967114941652799 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 22 = 166603630828093709536574 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0157
