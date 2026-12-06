import OnePlusTwoGRH.Hybrid.PublishedLow.R0536.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0536

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 31363720311318539868328440 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 35709085432227008014441743 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 40299121039568740049887688 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 45785880217846432208709946 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0536
