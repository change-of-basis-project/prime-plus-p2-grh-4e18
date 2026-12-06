import OnePlusTwoGRH.Hybrid.PublishedLow.R0406.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0406

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 8241219357498806702227051 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 10320432314553042409635570 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 12439333458605387323770755 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 14647701870598396976807936 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0406
