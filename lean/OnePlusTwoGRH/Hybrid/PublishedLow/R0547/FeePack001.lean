import OnePlusTwoGRH.Hybrid.PublishedLow.R0547.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0547

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 16820714370852234165470700 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 20684205359074941709448153 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 24679827378938591086888213 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 28869016669833234993038704 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0547
