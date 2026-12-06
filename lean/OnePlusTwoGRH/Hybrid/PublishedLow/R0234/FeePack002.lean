import OnePlusTwoGRH.Hybrid.PublishedLow.R0234.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0234

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 4400986183281134769681167 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 4946525480843385873712199 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 4648683130744620583693166 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 2821992138339932319386080 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0234
