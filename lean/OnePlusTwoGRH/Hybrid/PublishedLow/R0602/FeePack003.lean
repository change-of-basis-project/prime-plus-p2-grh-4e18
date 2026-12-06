import OnePlusTwoGRH.Hybrid.PublishedLow.R0602.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0602

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 73226258848764065794542905 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 82227476554575969305376752 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 90321636968827758638132197 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 96886303763648783543311383 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0602
