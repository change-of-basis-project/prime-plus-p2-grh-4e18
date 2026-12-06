import OnePlusTwoGRH.Hybrid.PublishedLow.R0134.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0134

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 170772112209924005363075 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 210694339993830879809303 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 253571608166454521230799 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 296729179683844141138603 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0134
