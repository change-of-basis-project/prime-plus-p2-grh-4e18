import OnePlusTwoGRH.Hybrid.PublishedLow.R0424.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0424

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1119760071214843025304933 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3245202171906854882843410 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 5383943129259108797521811 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 7502590993609514000678847 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0424
