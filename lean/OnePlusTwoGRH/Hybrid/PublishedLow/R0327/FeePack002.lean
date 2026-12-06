import OnePlusTwoGRH.Hybrid.PublishedLow.R0327.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0327

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 11113949951008406287208917 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 12894141269702874248115035 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 14376618209514734517414492 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 15260735082744574887029182 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0327
