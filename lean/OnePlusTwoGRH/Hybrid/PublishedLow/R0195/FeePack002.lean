import OnePlusTwoGRH.Hybrid.PublishedLow.R0195.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0195

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 1905714293410405567947277 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 2049669520090329770418160 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 1752310460566170208171418 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 789134386998125387020682 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0195
