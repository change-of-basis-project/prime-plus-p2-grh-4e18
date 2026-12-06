import OnePlusTwoGRH.Hybrid.PublishedLow.R0492.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0492

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1426369234638771024943703 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4177117459792389220832166 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6885722206342336150829837 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 9638416375788293133133265 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0492
