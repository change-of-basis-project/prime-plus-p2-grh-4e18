import OnePlusTwoGRH.Hybrid.PublishedLow.R0548.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0548

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1961053750869661478655228 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 5675073862540435342724589 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 9383015087849670078525508 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 13129049839304468322890734 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0548
