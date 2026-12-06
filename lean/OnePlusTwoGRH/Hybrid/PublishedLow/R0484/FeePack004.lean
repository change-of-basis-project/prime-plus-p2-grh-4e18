import OnePlusTwoGRH.Hybrid.PublishedLow.R0484.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0484

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 52019148116305073003601920 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 47558661157034460470161408 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 36509086002511528340226048 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 16009716223517710389702656 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0484
