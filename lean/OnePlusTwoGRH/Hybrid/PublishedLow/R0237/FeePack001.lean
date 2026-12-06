import OnePlusTwoGRH.Hybrid.PublishedLow.R0237.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0237

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2185858949663832202984054 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 2727265612659095337849176 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 3301695844322974845403175 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 3948878648442135921414379 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0237
