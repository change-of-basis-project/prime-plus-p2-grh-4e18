import OnePlusTwoGRH.Hybrid.PublishedLow.R0614.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0614

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 106679975705989578797869264 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 99356589767217822533062212 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 76756685487305130633739780 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 34224105421929594404390131 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0614
