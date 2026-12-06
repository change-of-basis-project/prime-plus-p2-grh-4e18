import OnePlusTwoGRH.Hybrid.PublishedLow.R0524.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0524

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 65328901691192437052960452 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 60786501974623602478464243 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 47962772282533373020622848 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 23044332823058592347836416 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0524
