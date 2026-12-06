import OnePlusTwoGRH.Hybrid.PublishedLow.R0164.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0164

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 44928416119405525836320 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 129118797047523623919649 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 210722706309917412537202 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 291894051037490964853704 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0164
