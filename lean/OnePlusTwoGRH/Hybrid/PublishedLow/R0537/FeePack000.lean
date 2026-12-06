import OnePlusTwoGRH.Hybrid.PublishedLow.R0537.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0537

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1845032052707744443068568 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 5340070077847024795335028 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 8829500712283917297357758 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 12358302701755067352537585 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0537
