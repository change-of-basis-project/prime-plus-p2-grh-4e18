import OnePlusTwoGRH.Hybrid.PublishedLow.R0334.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0334

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 4060974921654950101381267 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 5026387894390362520236032 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 6041077389515535419760640 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 7107131445178307332390912 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0334
