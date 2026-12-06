import OnePlusTwoGRH.Hybrid.PublishedLow.R0415.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0415

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 18763709624108891885920401 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 21575657204616871704646322 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 24435537542955519689769206 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 27458025370265595030528000 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0415
