import OnePlusTwoGRH.Hybrid.PublishedLow.R0577.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0577

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 64179499299575119220472636 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 72003813006665856269012599 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 78501104618376162913800406 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 83848585256416857956947065 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0577
