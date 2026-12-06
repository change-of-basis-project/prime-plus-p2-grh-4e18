import OnePlusTwoGRH.Hybrid.PublishedLow.R0529.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0529

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 15162723094000691880093311 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 18639530098821612681763089 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 22210313846896062533324301 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 25936682388361851935949653 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0529
