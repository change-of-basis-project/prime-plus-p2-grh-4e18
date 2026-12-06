import OnePlusTwoGRH.Hybrid.PublishedLow.R0358.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0358

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 5095773818690757652888108 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 6331616783654892528492544 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 7615482015881018899460096 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 8974386729002655902310400 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0358
