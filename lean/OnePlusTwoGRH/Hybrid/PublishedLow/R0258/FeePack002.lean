import OnePlusTwoGRH.Hybrid.PublishedLow.R0258.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0258

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 5065211369029601331069834 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 5794940141801736231669760 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 6392212163911049153818624 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 6653500978756213901193216 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0258
