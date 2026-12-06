import OnePlusTwoGRH.Hybrid.PublishedLow.R0536.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0536

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1834825218127520427232006 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 5310554935719163110370116 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 8780821156970932228526595 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 12290459048673418836010624 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0536
