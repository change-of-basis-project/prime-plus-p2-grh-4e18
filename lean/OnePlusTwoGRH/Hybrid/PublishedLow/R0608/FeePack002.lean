import OnePlusTwoGRH.Hybrid.PublishedLow.R0608.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0608

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 46660976198115275687605656 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 53152605449344571984636018 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 59961238058964221905956295 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 67975693302476218917093795 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0608
