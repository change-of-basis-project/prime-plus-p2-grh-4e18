import OnePlusTwoGRH.Hybrid.PublishedLow.R0100.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0100

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 9079247456314260320704 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 10043629853766174422766 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 11065151525047389152760 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 12079080463340820734219 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0100
