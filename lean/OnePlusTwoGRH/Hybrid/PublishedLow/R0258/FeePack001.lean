import OnePlusTwoGRH.Hybrid.PublishedLow.R0258.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0258

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2329094773825751017340498 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 2990003193588484615744667 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 3662069215179792010254905 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 4355017297261393358364059 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0258
