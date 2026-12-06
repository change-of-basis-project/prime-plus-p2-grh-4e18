import OnePlusTwoGRH.Hybrid.PublishedLow.R0593.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0593

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 94991297578936021166648489 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 88629183053251158636038434 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 68803565072190240572919606 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 31139013172185825813206332 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0593
