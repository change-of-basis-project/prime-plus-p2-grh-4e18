import OnePlusTwoGRH.Hybrid.PublishedLow.R0384.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0384

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 728578690467955084153383 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 2110414211277558271182348 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 3508365110863636101774014 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 4941882106386660267083800 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0384
