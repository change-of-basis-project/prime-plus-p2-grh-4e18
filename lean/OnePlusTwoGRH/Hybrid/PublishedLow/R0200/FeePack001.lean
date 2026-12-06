import OnePlusTwoGRH.Hybrid.PublishedLow.R0200.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0200

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 965459579550941967175506 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 1199559444427238517195878 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 1487045116106994909952597 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 1829986578144832861476096 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0200
