import OnePlusTwoGRH.Hybrid.PublishedLow.R0183.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0183

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 1466543774872618516128196 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 1512242275938235116522362 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 1151927228653700414067159 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 330734387176882709617426 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0183
