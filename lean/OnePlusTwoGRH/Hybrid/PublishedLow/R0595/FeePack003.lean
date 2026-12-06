import OnePlusTwoGRH.Hybrid.PublishedLow.R0595.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0595

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 70800475622470323185371266 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 79494039586258234156604957 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 87121827200588269424754748 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 93307141567384304840410631 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0595
