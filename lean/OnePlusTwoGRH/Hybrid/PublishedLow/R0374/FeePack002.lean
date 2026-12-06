import OnePlusTwoGRH.Hybrid.PublishedLow.R0374.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0374

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 12157226596783299486826496 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 13908438422531085590274048 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 15706729132936534719516672 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 17626651265598609909678080 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0374
