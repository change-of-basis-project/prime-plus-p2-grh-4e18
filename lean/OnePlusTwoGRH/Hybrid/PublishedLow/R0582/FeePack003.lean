import OnePlusTwoGRH.Hybrid.PublishedLow.R0582.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0582

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 65949346960066920753177550 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 74019596917812633491909056 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 80820666387532738157774953 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 86358385682829523168088437 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0582
