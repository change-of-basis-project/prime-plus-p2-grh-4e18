import OnePlusTwoGRH.Hybrid.PublishedLow.R0393.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0393

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 805467796746303555722596 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 2331895855111552416172545 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 3874006586054147956183048 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 5454689404428386065235107 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0393
