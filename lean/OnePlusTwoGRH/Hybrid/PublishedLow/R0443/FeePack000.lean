import OnePlusTwoGRH.Hybrid.PublishedLow.R0443.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0443

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1380810093498919738266566 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3996836641289026886222461 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6601956464531530654586736 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 9239738582481349774354486 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0443
