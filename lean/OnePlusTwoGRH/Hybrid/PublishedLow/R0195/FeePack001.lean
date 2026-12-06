import OnePlusTwoGRH.Hybrid.PublishedLow.R0195.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0195

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 864191342297225968175888 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 1073864994541788152883432 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 1329819767205541292975107 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 1636288684262014672096251 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0195
