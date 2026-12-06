import OnePlusTwoGRH.Hybrid.PublishedLow.R0128.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0128

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 132531172153168084012797 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 163273830926568759690894 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 196238088823796590694481 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 228408296442972049306641 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0128
