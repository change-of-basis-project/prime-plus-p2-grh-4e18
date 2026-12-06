import OnePlusTwoGRH.Hybrid.PublishedLow.R0436.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0436

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 11059837177339048139458178 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 13634850827387890994015099 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 16308302714233145962846047 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 19233022030223884891684612 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0436
