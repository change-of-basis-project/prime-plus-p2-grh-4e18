import OnePlusTwoGRH.Hybrid.PublishedLow.R0539.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0539

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 52540686955360751066339071 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 58741218406653076080719221 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 63846801743319648408487645 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 68059126154168942870786435 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0539
