import OnePlusTwoGRH.Hybrid.PublishedLow.R0536.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0536

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 15840505756426958076339493 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 19487266550383785941170641 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 23257427893686742860932405 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 27208551074718123331937881 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0536
