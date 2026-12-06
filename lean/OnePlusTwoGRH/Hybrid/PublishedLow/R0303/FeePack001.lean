import OnePlusTwoGRH.Hybrid.PublishedLow.R0303.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0303

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 3861214206416301583018304 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 4834015789882513088745058 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 6023413851875094975480909 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 7241390911732366314345348 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0303
