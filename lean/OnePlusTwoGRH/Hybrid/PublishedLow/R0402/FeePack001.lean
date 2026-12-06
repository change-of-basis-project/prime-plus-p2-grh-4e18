import OnePlusTwoGRH.Hybrid.PublishedLow.R0402.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0402

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 7971992820642917131668724 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 9984589227054639366811349 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 12040007192165683171707834 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 14179501803302007758241792 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0402
