import OnePlusTwoGRH.Hybrid.PublishedLow.R0255.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0255

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 4892209683027816284410679 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 5589904007902351789899776 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 6151324396926427265781760 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 6349741200200009034932224 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0255
