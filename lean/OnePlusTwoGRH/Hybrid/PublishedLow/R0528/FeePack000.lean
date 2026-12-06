import OnePlusTwoGRH.Hybrid.PublishedLow.R0528.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0528

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1740934526150147126004712 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 5096408505377896790171737 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 8396863747181306333753739 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 11743724243825947172385905 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0528
