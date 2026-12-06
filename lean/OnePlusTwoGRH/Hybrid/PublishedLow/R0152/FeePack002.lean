import OnePlusTwoGRH.Hybrid.PublishedLow.R0152.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0152

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 575064263403949453367090 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 566609311988870302662444 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 380148627588448250583043 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 22 = 64682895343700827610522 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0152
