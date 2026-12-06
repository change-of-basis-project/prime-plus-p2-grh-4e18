import OnePlusTwoGRH.Hybrid.PublishedLow.R0126.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0126

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 121477283126735501933560 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 149583225613327000018072 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 179801522393740972959740 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 208876675064111682321141 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0126
