import OnePlusTwoGRH.Hybrid.PublishedLow.R0170.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0170

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 452980666734819633755812 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 561423807990150321490253 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 692849331220897870343679 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 852463381846066427114374 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0170
