import OnePlusTwoGRH.Hybrid.PublishedLow.R0586.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0586

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 20909949763300071551891234 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 25730826682309805465858099 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 30711113615902735972097455 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 35918160020276362923206322 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0586
