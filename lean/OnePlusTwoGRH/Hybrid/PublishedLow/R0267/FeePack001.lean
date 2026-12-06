import OnePlusTwoGRH.Hybrid.PublishedLow.R0267.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0267

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2554872792127918187077113 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 3169101638834238668590861 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 3866835186300020670704806 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 4704521067543849683158209 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0267
