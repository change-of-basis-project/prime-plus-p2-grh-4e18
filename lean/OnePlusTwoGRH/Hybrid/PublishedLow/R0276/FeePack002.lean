import OnePlusTwoGRH.Hybrid.PublishedLow.R0276.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0276

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 6164517758555002235356460 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 7125156740259586413845301 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 7906669140881518968521977 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 8277685006892056265888751 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0276
