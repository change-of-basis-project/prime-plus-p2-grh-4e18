import OnePlusTwoGRH.Hybrid.PublishedLow.R0452.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0452

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 27054439083023290842191175 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 31499120092757392485777350 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 36049174512890003489965241 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 40722842945141717888121079 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0452
