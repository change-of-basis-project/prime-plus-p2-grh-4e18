import OnePlusTwoGRH.Hybrid.PublishedLow.R0318.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0318

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 12706009822373592311689384 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 8193319710487263463686032 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 17 = 1373881036519532915613696 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0318
