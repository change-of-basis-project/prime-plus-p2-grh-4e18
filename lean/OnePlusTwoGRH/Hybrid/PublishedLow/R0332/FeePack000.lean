import OnePlusTwoGRH.Hybrid.PublishedLow.R0332.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0332

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 444182902396825950985846 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1270498317780438376817479 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2101190564946434589648488 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3039058106426272359116042 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0332
