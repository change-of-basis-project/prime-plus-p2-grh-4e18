import OnePlusTwoGRH.Hybrid.PublishedLow.R0597.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0597

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 97367985411862896710005513 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 91686623276061468910866700 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 72374924669952572663793705 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 34690107043107786941450454 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0597
