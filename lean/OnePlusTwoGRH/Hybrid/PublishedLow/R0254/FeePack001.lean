import OnePlusTwoGRH.Hybrid.PublishedLow.R0254.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0254

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2222729940127989436071452 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 2854087211446490229776890 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 3496930041127500761498179 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 4156609921397051029610733 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0254
