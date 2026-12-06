import OnePlusTwoGRH.Hybrid.PublishedLow.R0518.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0518

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 28248427980377713191505319 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 32710202224952382758483943 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 37621970136314098966843710 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 42587879374554485438552044 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0518
