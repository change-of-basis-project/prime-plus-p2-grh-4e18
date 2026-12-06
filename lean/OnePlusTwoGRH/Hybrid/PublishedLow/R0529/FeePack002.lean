import OnePlusTwoGRH.Hybrid.PublishedLow.R0529.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0529

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 29879552551440163791564831 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 34595568890037170701989314 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 39798444855863104461920908 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 45070171032470571039963833 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0529
