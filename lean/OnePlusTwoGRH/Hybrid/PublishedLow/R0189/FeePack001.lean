import OnePlusTwoGRH.Hybrid.PublishedLow.R0189.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0189

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 795125641516602405449850 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 998288661699666919054502 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 1259148938342846779702910 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 1531333686122370350557294 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0189
