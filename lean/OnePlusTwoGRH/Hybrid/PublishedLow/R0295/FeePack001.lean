import OnePlusTwoGRH.Hybrid.PublishedLow.R0295.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0295

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 3516444464963106533437881 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 4408432385870746788715969 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 5490202460065943375891870 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 6601476376939237206832521 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0295
