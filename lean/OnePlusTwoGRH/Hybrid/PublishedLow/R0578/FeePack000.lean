import OnePlusTwoGRH.Hybrid.PublishedLow.R0578.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0578

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2315918298139788822628073 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 6692071995291217410201286 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 11071412406867855737736886 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 15493949873612712153331648 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0578
