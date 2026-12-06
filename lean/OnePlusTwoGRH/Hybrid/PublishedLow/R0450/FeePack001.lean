import OnePlusTwoGRH.Hybrid.PublishedLow.R0450.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0450

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 12883173018890073586067713 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 15872261831194681000654453 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 18961020615686595501080243 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 22347560467208038575734103 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0450
