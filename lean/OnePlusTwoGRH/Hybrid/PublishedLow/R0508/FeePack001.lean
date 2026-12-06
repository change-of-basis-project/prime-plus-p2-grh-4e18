import OnePlusTwoGRH.Hybrid.PublishedLow.R0508.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0508

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 13556379005494124692016914 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 16674607708271919595317031 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 19873260845259891339744041 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 23224903683756785103366385 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0508
