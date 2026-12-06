import OnePlusTwoGRH.Hybrid.PublishedLow.R0247.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0247

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 306709471020221790983993 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 885408118352732277731190 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1457399586342954688210962 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 2050647450442608521240978 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0247
