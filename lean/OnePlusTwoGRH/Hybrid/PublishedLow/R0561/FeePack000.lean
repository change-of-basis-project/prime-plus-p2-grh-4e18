import OnePlusTwoGRH.Hybrid.PublishedLow.R0561.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0561

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2108147374064623294197120 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 6100022542138802909034848 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 10083235117620809023423258 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 14105275733559073395211957 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0561
