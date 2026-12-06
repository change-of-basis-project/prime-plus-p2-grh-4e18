import OnePlusTwoGRH.Hybrid.PublishedLow.R0607.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0607

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 46067872156612749529102088 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 52464504843869292107896848 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 59179408853039634119151283 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 66355636634206465627929193 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0607
