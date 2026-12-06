import OnePlusTwoGRH.Hybrid.PublishedLow.R0499.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0499

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1482715929125958982652997 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4341645781872565028298644 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 7156220171836649406305907 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 10015523287912839006283922 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0499
