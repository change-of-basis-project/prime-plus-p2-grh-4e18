import OnePlusTwoGRH.Hybrid.PublishedLow.R0283.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0283

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 6688635482159796668987719 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 7747489835475303400644840 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 8643436473814315716796807 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 9190960751823552387452238 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0283
