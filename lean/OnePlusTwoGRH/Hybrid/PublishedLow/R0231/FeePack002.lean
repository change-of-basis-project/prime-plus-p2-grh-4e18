import OnePlusTwoGRH.Hybrid.PublishedLow.R0231.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0231

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 4101504434589997699173884 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 4562753259531611534634085 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 4141357208182941808375512 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 2229718218039164360251966 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0231
