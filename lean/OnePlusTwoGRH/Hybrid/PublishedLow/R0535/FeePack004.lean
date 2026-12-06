import OnePlusTwoGRH.Hybrid.PublishedLow.R0535.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0535

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 65879086333139942004633072 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 57850264189897853806474548 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 39830973272452023076840252 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 11750790753326791616754159 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0535
