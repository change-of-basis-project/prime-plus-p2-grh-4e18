import OnePlusTwoGRH.Hybrid.PublishedLow.R0232.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0232

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 224587010798165617699225 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 648688213339087271254071 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1068092440576700705871830 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1497860691925152819262163 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0232
