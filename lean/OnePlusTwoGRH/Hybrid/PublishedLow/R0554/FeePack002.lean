import OnePlusTwoGRH.Hybrid.PublishedLow.R0554.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0554

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 34552372788403436079498917 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 39314930346752554588704717 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 44334466577839875634634420 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 50398822562685901341901809 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0554
