import OnePlusTwoGRH.Hybrid.PublishedLow.R0558.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0558

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 58249682008256290413140413 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 65186429140106101375520505 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 71238944301024342017844051 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 76146886866717192198026789 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0558
