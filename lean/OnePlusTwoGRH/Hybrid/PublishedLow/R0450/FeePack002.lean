import OnePlusTwoGRH.Hybrid.PublishedLow.R0450.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0450

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 26481426488712246652511343 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 30837060232304229178290656 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 35282749505466042772810735 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 39865136073881023248735620 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0450
