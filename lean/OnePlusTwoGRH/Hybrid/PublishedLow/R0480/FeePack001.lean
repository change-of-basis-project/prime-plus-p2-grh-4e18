import OnePlusTwoGRH.Hybrid.PublishedLow.R0480.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0480

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 12262002856522390003393927 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 15176051414393341036118016 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 18169375181148987281125376 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 21311270579923428746563584 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0480
