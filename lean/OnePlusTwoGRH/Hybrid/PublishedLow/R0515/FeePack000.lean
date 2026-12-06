import OnePlusTwoGRH.Hybrid.PublishedLow.R0515.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0515

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1619776307591776671515744 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4742058920774300145806084 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 7815572223279086782005706 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 10933805844168318746132093 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0515
