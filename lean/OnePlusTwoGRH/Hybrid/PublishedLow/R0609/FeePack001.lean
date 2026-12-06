import OnePlusTwoGRH.Hybrid.PublishedLow.R0609.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0609

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 23640553695121265061361789 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 29094423927616295672379891 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 34753425423303967529694813 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 40666874292684470082236421 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0609
