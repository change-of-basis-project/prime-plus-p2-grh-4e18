import OnePlusTwoGRH.Hybrid.PublishedLow.R0345.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0345

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 4514224853764583772499014 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 5584863854234641506938880 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 6705158310836875852288000 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 7887108199478442558029824 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0345
