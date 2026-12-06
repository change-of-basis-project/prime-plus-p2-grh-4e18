import OnePlusTwoGRH.Hybrid.PublishedLow.R0451.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0451

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 44859994964423034510773657 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 48442811938645072694161400 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 50276143006279941307057873 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 45982545033359320015291712 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0451
