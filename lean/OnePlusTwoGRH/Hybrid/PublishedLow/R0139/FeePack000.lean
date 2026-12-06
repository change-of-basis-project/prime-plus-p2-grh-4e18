import OnePlusTwoGRH.Hybrid.PublishedLow.R0139.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0139

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 21720304234226269439168 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 62806633477130510912619 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 102919349409735663145902 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 142364570348192604768029 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0139
