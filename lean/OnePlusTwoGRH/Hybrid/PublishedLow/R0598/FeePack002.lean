import OnePlusTwoGRH.Hybrid.PublishedLow.R0598.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0598

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 44032113455941312340832972 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 50136845550053534919779079 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 56549229024115181572344170 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 63379839318389718216872251 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0598
