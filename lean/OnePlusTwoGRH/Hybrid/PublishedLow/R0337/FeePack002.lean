import OnePlusTwoGRH.Hybrid.PublishedLow.R0337.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0337

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 8472184606695951407300608 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 9676596536359486090293248 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 10932955772069327912742912 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 12244141927780945880444928 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0337
