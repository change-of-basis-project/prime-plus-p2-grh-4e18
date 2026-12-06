import OnePlusTwoGRH.Hybrid.PublishedLow.R0130.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0130

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 144618975758809323238448 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 178243463789466295162280 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 214135994902514057921773 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 249987406850393565827268 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0130
