import OnePlusTwoGRH.Hybrid.PublishedLow.R0504.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0504

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 44238010519319985677828028 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 49131109248302229880601296 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 53157149994615299516188881 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 56432407604553665567864589 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0504
