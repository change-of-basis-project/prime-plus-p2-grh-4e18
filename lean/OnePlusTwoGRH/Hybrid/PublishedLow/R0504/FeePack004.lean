import OnePlusTwoGRH.Hybrid.PublishedLow.R0504.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0504

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 56382106097675354236664517 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 49884220615677431087130804 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 35617233029977570159915008 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 11984084577703742748176384 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0504
