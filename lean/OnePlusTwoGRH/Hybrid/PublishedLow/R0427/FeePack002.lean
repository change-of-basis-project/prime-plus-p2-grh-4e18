import OnePlusTwoGRH.Hybrid.PublishedLow.R0427.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0427

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 21320168075307492070762239 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 24520877495120879148647820 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 27787109953360808682519494 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 31176370533823896517742592 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0427
