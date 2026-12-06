import OnePlusTwoGRH.Hybrid.PublishedLow.R0544.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0544

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 16547326895411654051367706 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 20350599559325598958461705 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 24283079776897313449462750 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 28406176425141145738938492 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0544
