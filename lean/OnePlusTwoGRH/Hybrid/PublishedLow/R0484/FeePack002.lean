import OnePlusTwoGRH.Hybrid.PublishedLow.R0484.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0484

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 25075873441443560686125056 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 28593541034725674204442624 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 32287987888561475355611136 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 36131031931091182441488384 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0484
