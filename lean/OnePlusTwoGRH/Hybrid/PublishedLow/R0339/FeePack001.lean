import OnePlusTwoGRH.Hybrid.PublishedLow.R0339.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0339

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 4269364313580752072265222 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 5283604761085381372530688 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 6345506189851292670676992 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 7467220161207435101757440 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0339
