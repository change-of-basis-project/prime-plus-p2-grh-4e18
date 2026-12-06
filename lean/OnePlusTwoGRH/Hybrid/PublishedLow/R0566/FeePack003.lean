import OnePlusTwoGRH.Hybrid.PublishedLow.R0566.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0566

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 60816939786854681764491867 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 68064032706360875992164488 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 74582983065626808538770929 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 79864391115358001634851878 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0566
