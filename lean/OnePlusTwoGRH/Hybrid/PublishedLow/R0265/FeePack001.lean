import OnePlusTwoGRH.Hybrid.PublishedLow.R0265.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0265

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2528041298834567899626257 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 3243578487653995680385592 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 3971812794697253424672369 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 4725543448605670599767770 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0265
