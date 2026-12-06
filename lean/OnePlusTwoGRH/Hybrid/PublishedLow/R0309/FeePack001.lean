import OnePlusTwoGRH.Hybrid.PublishedLow.R0309.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0309

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 4149207036979636395921387 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 5161601026242676263594764 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 6251856303437321622660602 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 7599440006527496265517444 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0309
