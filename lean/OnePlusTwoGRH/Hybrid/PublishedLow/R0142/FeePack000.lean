import OnePlusTwoGRH.Hybrid.PublishedLow.R0142.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0142

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 23664035405304818501162 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 68359330239356236973073 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 111942163244049815923007 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 154733517664796912025188 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0142
