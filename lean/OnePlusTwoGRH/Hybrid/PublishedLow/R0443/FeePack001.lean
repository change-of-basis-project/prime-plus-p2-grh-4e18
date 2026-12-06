import OnePlusTwoGRH.Hybrid.PublishedLow.R0443.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0443

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 11934366063901640167586909 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 14706430030783052741048363 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 17582812241747856731532348 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 20726661535560232710294773 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0443
