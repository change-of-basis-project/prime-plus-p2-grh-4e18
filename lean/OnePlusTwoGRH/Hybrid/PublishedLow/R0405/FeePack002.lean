import OnePlusTwoGRH.Hybrid.PublishedLow.R0405.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0405

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 16907282050662501062471680 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 19332923763941927392657408 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 21871243149191420967997440 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 24512803196372535271264256 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0405
