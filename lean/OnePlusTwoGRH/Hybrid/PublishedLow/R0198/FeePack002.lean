import OnePlusTwoGRH.Hybrid.PublishedLow.R0198.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0198

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 2044707760584372309531683 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 2233314881072818992354588 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 1989567316422770636046766 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 1026676494409323937576200 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0198
