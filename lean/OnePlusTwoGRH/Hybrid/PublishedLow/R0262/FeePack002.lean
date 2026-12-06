import OnePlusTwoGRH.Hybrid.PublishedLow.R0262.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0262

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 5305026841802391170458868 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 6079280783759157371965440 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 6723194932703502643761152 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 7069388656231820230373376 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0262
