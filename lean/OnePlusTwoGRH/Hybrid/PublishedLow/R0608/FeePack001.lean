import OnePlusTwoGRH.Hybrid.PublishedLow.R0608.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0608

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 23512450473718423785472221 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 28937302003119349382398670 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 34566559158206884299368389 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 40448845763867986484635002 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0608
