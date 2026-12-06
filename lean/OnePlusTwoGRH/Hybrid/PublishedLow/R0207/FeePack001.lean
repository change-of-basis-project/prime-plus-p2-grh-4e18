import OnePlusTwoGRH.Hybrid.PublishedLow.R0207.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0207

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 1128505510565035181812680 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 1404855049359582578715134 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 1727701955809278392238610 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 2130191351447873802919996 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0207
