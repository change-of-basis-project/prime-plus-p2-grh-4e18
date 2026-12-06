import OnePlusTwoGRH.Hybrid.PublishedLow.R0307.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0307

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 466753103652688124098295 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1348386368189978568126400 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2219997203757825757163924 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3118789876769228097720970 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0307
