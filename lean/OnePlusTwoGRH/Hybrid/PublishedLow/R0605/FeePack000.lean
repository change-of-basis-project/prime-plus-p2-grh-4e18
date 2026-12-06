import OnePlusTwoGRH.Hybrid.PublishedLow.R0605.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0605

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2681161947561472650327013 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 7745868463824469177269927 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 12808867018553707299962827 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 17912881282072779840826902 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0605
