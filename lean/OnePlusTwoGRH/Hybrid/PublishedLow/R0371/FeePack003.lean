import OnePlusTwoGRH.Hybrid.PublishedLow.R0371.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0371

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 18793947500335517644054528 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 20109464725997541283332096 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 20249584382985236164575232 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 17347200462385763727908864 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0371
