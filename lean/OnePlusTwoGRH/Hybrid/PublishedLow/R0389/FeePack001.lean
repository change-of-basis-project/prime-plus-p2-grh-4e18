import OnePlusTwoGRH.Hybrid.PublishedLow.R0389.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0389

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 6916496363261325816531597 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 8668517281632727955941725 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 10463333891930413197458581 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 12331088578906155993235456 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0389
