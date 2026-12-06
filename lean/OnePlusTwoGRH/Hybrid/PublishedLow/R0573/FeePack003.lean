import OnePlusTwoGRH.Hybrid.PublishedLow.R0573.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0573

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 62805537851341092456627088 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 70418094458823984536766100 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 76695352738615880304865606 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 81880782408333343901867379 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0573
