import OnePlusTwoGRH.Hybrid.PublishedLow.R0497.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0497

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 25242666384191360186449581 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 29247994807740903455673820 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 33670759724389260149394161 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 38088027056828223301441152 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0497
