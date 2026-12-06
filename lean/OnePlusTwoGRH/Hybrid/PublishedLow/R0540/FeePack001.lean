import OnePlusTwoGRH.Hybrid.PublishedLow.R0540.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0540

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 16189969628509594839269950 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 19914274776212056283359286 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 23764345879652309936863516 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 27800400163557354390758071 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0540
