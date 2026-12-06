import OnePlusTwoGRH.Hybrid.PublishedLow.R0189.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0189

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 1757783247723996744577508 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 1776741093525502257448005 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 1296175507636779553724861 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 316530118623417397915648 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0189
