import OnePlusTwoGRH.Hybrid.PublishedLow.R0214.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0214

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 1311503152229299328009221 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 1632283831024496226482076 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 2009758596500678032802297 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 2477745345564319197528135 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0214
