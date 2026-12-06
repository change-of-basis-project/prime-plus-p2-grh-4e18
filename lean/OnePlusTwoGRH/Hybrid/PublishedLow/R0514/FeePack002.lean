import OnePlusTwoGRH.Hybrid.PublishedLow.R0514.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0514

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 27649738028484886534000925 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 32021846003812478706085114 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 36832691888188428674228409 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 41689835587859892908547973 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0514
