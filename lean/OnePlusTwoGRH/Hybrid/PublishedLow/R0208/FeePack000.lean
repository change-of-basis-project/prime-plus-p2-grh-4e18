import OnePlusTwoGRH.Hybrid.PublishedLow.R0208.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0208

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 133774926354315910848928 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 386977715041516402360608 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 632960965728526605369429 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 885340669371648406231241 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0208
