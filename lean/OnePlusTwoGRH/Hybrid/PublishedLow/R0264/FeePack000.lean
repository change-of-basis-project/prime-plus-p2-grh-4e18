import OnePlusTwoGRH.Hybrid.PublishedLow.R0264.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0264

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 283288019480979148072256 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 825496785614725103471219 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1357905224439847824621253 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1898415314643537398025983 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0264
