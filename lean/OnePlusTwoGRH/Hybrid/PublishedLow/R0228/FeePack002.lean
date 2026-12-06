import OnePlusTwoGRH.Hybrid.PublishedLow.R0228.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0228

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 3943595707529344057331718 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 4446082315775866222422836 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 4353609996213384128142261 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 3024454776686077967651138 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0228
