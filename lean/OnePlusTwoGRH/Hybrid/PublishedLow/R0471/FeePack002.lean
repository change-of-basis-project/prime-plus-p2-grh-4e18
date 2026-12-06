import OnePlusTwoGRH.Hybrid.PublishedLow.R0471.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0471

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 23746257129277300808458240 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 27088994532632594962341888 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 30598170814783086028808192 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 34234094650057904742879232 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0471
