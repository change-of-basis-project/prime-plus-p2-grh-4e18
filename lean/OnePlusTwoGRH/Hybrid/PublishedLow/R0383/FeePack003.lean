import OnePlusTwoGRH.Hybrid.PublishedLow.R0383.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0383

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 21165526075913825476485120 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 22506423060445726213378048 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 21653871778086234084614144 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 17305380789205456139530240 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0383
