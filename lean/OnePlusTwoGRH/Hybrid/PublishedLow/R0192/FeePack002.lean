import OnePlusTwoGRH.Hybrid.PublishedLow.R0192.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0192

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 1931117178531030221686827 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 2020105391605186368443940 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 1592988944995496345831539 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 525937044533930720407552 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0192
