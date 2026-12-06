import OnePlusTwoGRH.Hybrid.PublishedLow.R0174.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0174

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 1117901271092928868927161 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 1155712208122796509306389 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 879184725413184132417077 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 250139264487036530291103 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0174
