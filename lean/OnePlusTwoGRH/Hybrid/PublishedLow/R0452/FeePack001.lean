import OnePlusTwoGRH.Hybrid.PublishedLow.R0452.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0452

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 13168038689908921910413231 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 16221690620291694151786755 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 19373475146587415361358116 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 22832469148548149661271965 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0452
