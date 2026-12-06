import OnePlusTwoGRH.Hybrid.PublishedLow.R0325.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0325

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 575828346114450488613451 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1659110908779515791435072 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2749111252137062497458131 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3859994337648351255809883 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0325
