import OnePlusTwoGRH.Hybrid.PublishedLow.R0451.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0451

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 13024815543755902104035370 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 16046011621883478719871690 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 19166184202879443275371135 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 22588916603135796949424152 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0451
