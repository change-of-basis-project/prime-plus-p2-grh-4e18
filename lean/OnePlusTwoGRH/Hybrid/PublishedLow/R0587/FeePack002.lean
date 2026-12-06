import OnePlusTwoGRH.Hybrid.PublishedLow.R0587.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0587

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 41660057484839748609247292 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 47451341651427278972000435 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 53516934292360310096794632 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 59958506843258652849944439 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0587
