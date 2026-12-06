import OnePlusTwoGRH.Hybrid.PublishedLow.R0551.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0551

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 56075488126276948119741116 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 62742086668184033624425782 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 68441284456161001748149648 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 73043755969459259907781256 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0551
