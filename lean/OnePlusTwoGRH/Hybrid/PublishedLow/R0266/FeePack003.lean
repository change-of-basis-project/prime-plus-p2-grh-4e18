import OnePlusTwoGRH.Hybrid.PublishedLow.R0266.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0266

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 6734609924615955459350528 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 4186241471644128856100864 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 13 = 600906105159076937760768 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0266
