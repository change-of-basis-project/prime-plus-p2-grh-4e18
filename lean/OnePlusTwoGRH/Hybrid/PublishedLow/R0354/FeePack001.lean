import OnePlusTwoGRH.Hybrid.PublishedLow.R0354.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0354

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 4936895802504355202572713 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 6104987395661149589135360 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 7324753244020791516835840 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 8613503359194615865171968 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0354
