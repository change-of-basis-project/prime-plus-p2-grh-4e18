import OnePlusTwoGRH.Hybrid.PublishedLow.R0508.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0508

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 26774155165133954284988929 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 31015218862211215559830288 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 35681803081227737111144305 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 40384643837424433205009727 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0508
