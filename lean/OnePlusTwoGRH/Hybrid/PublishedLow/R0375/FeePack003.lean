import OnePlusTwoGRH.Hybrid.PublishedLow.R0375.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0375

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 19603547200739371734315008 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 21000893028683902397038592 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 21391473765299383776538624 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 18728261708873793646120960 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0375
