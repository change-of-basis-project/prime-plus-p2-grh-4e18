import OnePlusTwoGRH.Hybrid.PublishedLow.R0558.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0558

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 17863585317483450446973949 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 21960000580036019591513612 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 26198664732876837923864505 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 30635960416236538604976347 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0558
