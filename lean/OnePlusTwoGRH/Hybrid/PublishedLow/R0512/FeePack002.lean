import OnePlusTwoGRH.Hybrid.PublishedLow.R0512.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0512

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 27354850183312703199474327 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 31682850685266545742579996 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 36444395354371500858391853 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 41250146075416041542688641 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0512
