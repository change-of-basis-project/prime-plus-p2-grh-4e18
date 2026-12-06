import OnePlusTwoGRH.Hybrid.PublishedLow.R0333.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0333

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 4020595707816129392541284 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 4976471236435200716353536 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 5982345767779176695029760 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 7037350999072101610233856 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0333
