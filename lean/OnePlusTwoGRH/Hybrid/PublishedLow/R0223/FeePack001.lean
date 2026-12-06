import OnePlusTwoGRH.Hybrid.PublishedLow.R0223.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0223

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 1598143187647786569616242 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 1990986958611925064826019 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 2417603743792951243408243 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 2968652885256681819695110 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0223
