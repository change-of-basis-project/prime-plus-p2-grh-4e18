import OnePlusTwoGRH.Hybrid.PublishedLow.R0440.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0440

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 23792470825431993647858298 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 27709001326781269438944500 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 31672642273632307651420397 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 35854060363112692578808808 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0440
