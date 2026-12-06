import OnePlusTwoGRH.Hybrid.PublishedLow.R0423.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0423

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1107449771048953241428576 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3209624416444816353833719 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 5325235491013591985602168 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 7420972065363697342557383 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0423
