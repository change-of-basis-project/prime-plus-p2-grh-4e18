import OnePlusTwoGRH.Hybrid.PublishedLow.R0114.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0114

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 74176523981621723352076 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 90874340455304616592399 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 108733768016463877472747 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 125799410031433571791766 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0114
