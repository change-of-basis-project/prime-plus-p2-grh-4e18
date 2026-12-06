import OnePlusTwoGRH.Hybrid.PublishedLow.R0448.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0448

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1459687124695400108722328 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4224525627535873824145338 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6975897066361971767179059 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 9762011229461113450460727 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0448
