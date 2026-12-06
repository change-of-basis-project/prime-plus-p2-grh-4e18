import OnePlusTwoGRH.Hybrid.PublishedLow.R0562.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0562

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 36065668093902038470010205 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 41030322637019629763129833 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 46275380476203869917910042 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 52620944571825509206587238 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0562
