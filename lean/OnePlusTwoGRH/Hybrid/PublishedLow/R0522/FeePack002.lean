import OnePlusTwoGRH.Hybrid.PublishedLow.R0522.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0522

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 28859125647986130218306589 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 33412124565004172798495864 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 38431706331403715639299572 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 43511935861406401726602246 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0522
