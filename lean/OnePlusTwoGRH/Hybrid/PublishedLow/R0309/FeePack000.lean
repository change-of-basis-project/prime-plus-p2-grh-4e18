import OnePlusTwoGRH.Hybrid.PublishedLow.R0309.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0309

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 478055733323583100664250 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1380896548742868231448751 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2273283954191933014911588 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3193060463465631280646998 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0309
