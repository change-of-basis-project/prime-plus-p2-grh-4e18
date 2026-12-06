import OnePlusTwoGRH.Hybrid.PublishedLow.R0391.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0391

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 23226207949574571398713344 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 24830580675003105208582144 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 24700814736803357794177024 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 20773348616530893004337152 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0391
