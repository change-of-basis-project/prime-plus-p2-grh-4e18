import OnePlusTwoGRH.Hybrid.PublishedLow.R0226.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0226

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 3762531208122523802148370 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 4220525073424554919721434 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 4060466170195850864479364 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 2679560838885840849071912 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0226
