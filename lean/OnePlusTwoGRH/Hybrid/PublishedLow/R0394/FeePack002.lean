import OnePlusTwoGRH.Hybrid.PublishedLow.R0394.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0394

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 15084750134102681105928192 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 17251598387179578838532096 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 19495732278049913086078976 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 21892867577067349336788992 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0394
