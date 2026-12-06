import OnePlusTwoGRH.Hybrid.PublishedLow.R0522.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0522

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 14630754857149826100911734 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 17988788845785447613309517 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 21435677117297118136921766 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 25041254880329676808315120 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0522
