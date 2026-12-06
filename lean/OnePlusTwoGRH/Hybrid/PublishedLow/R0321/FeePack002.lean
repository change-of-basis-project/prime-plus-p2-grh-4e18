import OnePlusTwoGRH.Hybrid.PublishedLow.R0321.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0321

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 10333179036738164665352181 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 11989300963858704572319239 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 13441790818859249577409119 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 14447982983066103633956647 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0321
