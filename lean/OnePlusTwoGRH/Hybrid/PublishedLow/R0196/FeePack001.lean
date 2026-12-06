import OnePlusTwoGRH.Hybrid.PublishedLow.R0196.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0196

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 883513846096279357774154 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 1097882953107997818365220 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 1359761959866141736138382 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 1673556927782674611696923 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0196
