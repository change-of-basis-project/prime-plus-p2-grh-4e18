import OnePlusTwoGRH.Hybrid.PublishedLow.R0197.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0197

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 1997301305105700284592260 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 2171226920464767588557019 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 1909263848273586702960652 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 942678351881767296309448 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0197
