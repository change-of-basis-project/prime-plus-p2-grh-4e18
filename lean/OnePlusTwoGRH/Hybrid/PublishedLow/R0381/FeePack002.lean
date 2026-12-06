import OnePlusTwoGRH.Hybrid.PublishedLow.R0381.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0381

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 12967743307293989997223936 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 14831902076420425235861504 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 16763962982994607849619456 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 18785839958635470314086400 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0381
