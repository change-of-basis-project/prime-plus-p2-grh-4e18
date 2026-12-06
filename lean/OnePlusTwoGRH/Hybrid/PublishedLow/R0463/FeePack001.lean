import OnePlusTwoGRH.Hybrid.PublishedLow.R0463.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0463

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 11388404558394200275691171 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 14101985070093971727818752 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 16888731120668925133225984 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 19812427800080931178119168 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0463
