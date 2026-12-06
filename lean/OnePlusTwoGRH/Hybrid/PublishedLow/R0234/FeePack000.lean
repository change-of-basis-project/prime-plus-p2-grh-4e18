import OnePlusTwoGRH.Hybrid.PublishedLow.R0234.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0234

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 235137298477948010496579 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 678917089835362663400709 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1117566549625737867465677 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1566722937854563988765844 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0234
