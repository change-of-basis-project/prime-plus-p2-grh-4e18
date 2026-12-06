import OnePlusTwoGRH.Hybrid.PublishedLow.R0461.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0461

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 22698086825179761516703744 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 25899076554321120833396736 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 29269380528766189403492352 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 32731715787955500980305920 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0461
