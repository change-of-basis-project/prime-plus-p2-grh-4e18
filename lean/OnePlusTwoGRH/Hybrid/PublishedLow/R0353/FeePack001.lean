import OnePlusTwoGRH.Hybrid.PublishedLow.R0353.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0353

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 4888094768553360257600853 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 6044870287984520040906752 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 7253327801170344219652096 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 8529779786210655033450496 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0353
