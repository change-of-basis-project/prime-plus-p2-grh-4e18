import OnePlusTwoGRH.Hybrid.PublishedLow.R0486.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0486

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 40509390497469518583914496 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 44785466667048729313103872 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 48506857010630164529881088 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 51504790096946954041552896 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0486
