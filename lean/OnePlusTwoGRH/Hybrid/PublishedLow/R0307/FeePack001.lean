import OnePlusTwoGRH.Hybrid.PublishedLow.R0307.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0307

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 4053435709354345729467332 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 5042890510382760373160174 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 6109193810564605944413717 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 7424284101900170789894684 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0307
