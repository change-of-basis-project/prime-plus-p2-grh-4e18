import OnePlusTwoGRH.Hybrid.PublishedLow.R0100.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0100

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 13093408884550807759388 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 14091031044666979279536 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 15135074860497733616452 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 16131372429743366305939 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0100
