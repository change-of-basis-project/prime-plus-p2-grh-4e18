import OnePlusTwoGRH.Hybrid.PublishedLow.R0103.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0103

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 10380285748425612847166 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 11462201926926058620022 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 12617750576603539741584 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 13798573516046732037149 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0103
