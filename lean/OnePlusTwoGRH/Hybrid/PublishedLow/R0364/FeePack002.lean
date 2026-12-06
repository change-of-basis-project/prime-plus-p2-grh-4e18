import OnePlusTwoGRH.Hybrid.PublishedLow.R0364.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0364

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 11021648729969040480616448 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 12597343014644418807382016 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 14239088175164822844665856 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 15968253705337906030936064 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0364
