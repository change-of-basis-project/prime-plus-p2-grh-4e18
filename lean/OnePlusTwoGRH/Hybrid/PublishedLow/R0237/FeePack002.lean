import OnePlusTwoGRH.Hybrid.PublishedLow.R0237.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0237

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 4723414589130737611472333 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 5352610850819005510803308 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 5183718708041929125255813 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 3459286826393257212759600 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0237
