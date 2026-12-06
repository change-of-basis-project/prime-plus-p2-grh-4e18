import OnePlusTwoGRH.Hybrid.PublishedLow.R0570.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0570

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 38007212519426795675281995 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 43310914210814497512017861 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 48889362864355209398991756 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 54740077518901360621991487 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0570
