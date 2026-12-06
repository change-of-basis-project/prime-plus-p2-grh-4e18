import OnePlusTwoGRH.Hybrid.PublishedLow.R0506.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0506

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 13409626368392696089023466 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 16495486643847075394843429 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 19660408411884030875731922 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 22976860451083014395526800 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0506
