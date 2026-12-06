import OnePlusTwoGRH.Hybrid.PublishedLow.R0485.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0485

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 12543070786111007710238294 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 15522065760376523679346688 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 18582892727483717880565760 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 21793688427705143643553792 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0485
