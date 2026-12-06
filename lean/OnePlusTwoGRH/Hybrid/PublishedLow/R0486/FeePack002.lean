import OnePlusTwoGRH.Hybrid.PublishedLow.R0486.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0486

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 25300207257482265346203648 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 28847008841464632227966976 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 32574605613239919097659392 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 36454273688861350203047936 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0486
