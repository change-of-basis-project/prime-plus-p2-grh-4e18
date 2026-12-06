import OnePlusTwoGRH.Hybrid.PublishedLow.R0455.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0455

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 22096181573562256486813696 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 25208753964045643418484736 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 28497145278853824583704576 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 31862316415548419545698304 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0455
