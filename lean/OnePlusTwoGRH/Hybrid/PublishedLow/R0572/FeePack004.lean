import OnePlusTwoGRH.Hybrid.PublishedLow.R0572.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0572

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 80995658623815374689717502 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 71566380055012953292520780 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 49401089922364494681018968 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 14724737888141595869433653 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0572
