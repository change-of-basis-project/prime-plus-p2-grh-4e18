import OnePlusTwoGRH.Hybrid.PublishedLow.R0231.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0231

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 1912586911375326736504586 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 2387314196214896189036300 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 2888562391285614910812634 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 3454804247218259649424039 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0231
