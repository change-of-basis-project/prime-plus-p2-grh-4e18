import OnePlusTwoGRH.Hybrid.PublishedLow.R0324.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0324

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 10732420678534277929379872 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 12441101894472286702904362 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 13838164493129053309616367 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 14596711765952656033554136 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0324
