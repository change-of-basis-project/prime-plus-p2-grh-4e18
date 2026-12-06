import OnePlusTwoGRH.Hybrid.PublishedLow.R0251.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0251

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 242416620300673380928363 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 707018059940076780609236 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1163827353478714692607624 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1628739732529475089157798 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0251
