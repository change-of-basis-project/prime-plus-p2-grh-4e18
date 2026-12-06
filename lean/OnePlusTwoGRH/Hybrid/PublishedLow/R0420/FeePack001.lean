import OnePlusTwoGRH.Hybrid.PublishedLow.R0420.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0420

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 9244048459520317219478792 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 11458686651216113356597773 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 14118223412085891682229389 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 16923006492392783193232862 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0420
