import OnePlusTwoGRH.Hybrid.PublishedLow.R0309.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0309

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 8988452979716954862593472 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 10399664519431055826317767 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 11552124716567581558161374 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 12098340918610875340448858 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0309
