import OnePlusTwoGRH.Hybrid.PublishedLow.R0445.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0445

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 12197639324578889692888963 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 15029667028547211171236160 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 17965258455599042554654339 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 21178009158049878008954763 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0445
