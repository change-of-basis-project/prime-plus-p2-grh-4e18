import OnePlusTwoGRH.Hybrid.PublishedLow.R0613.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0613

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 47926193476505802833612340 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 54583050687552205412991038 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 61569632898038915713853593 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 69808075284677045920329554 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0613
