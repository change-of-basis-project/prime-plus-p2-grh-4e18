import OnePlusTwoGRH.Hybrid.PublishedLow.R0294.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0294

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 3475866104147966441100797 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 4357762221913108985957754 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 5427412616534215124988951 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 6525315088200268699608788 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0294
