import OnePlusTwoGRH.Hybrid.PublishedLow.R0224.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0224

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 1633875448443626124896922 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 2035427609764016341698426 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 2471643424910888807443814 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 3035326325576601114364410 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0224
