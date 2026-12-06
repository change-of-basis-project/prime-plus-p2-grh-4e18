import OnePlusTwoGRH.Hybrid.PublishedLow.R0464.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0464

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 11440652832388858273936337 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 14166133057945108723847168 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 16965175149043066702159872 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 19902108063056989598035968 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0464
