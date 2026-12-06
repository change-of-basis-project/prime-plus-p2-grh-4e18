import OnePlusTwoGRH.Hybrid.PublishedLow.R0340.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0340

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 482126489711959969447226 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1378297284341192038048855 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2278907282711373359360782 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3294051038598460681590875 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0340
