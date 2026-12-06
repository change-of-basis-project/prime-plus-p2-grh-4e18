import OnePlusTwoGRH.Hybrid.PublishedLow.R0579.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0579

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 39896512414074012491316560 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 45456886193629260148995351 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 51282776730019261854396184 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 57448954521409994125403105 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0579
