import OnePlusTwoGRH.Hybrid.PublishedLow.R0419.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0419

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 19578878046081840118390474 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 22522073043755199583345597 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 25498559763572798517841398 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 28658550657094063128952832 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0419
