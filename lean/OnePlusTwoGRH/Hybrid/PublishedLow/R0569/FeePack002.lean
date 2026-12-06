import OnePlusTwoGRH.Hybrid.PublishedLow.R0569.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0569

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 37803482417291003775075046 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 43077681793710080630475717 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 48628860978619569912639206 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 54445883184196036553531630 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0569
