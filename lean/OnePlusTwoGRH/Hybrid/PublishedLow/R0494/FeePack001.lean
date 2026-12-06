import OnePlusTwoGRH.Hybrid.PublishedLow.R0494.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0494

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 12561627687603231159076101 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 15459751536419582852997186 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 18431498631189398343464355 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 21545650303702599393053199 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0494
