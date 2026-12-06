import OnePlusTwoGRH.Hybrid.PublishedLow.R0378.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0378

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 688359294355724168327826 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1988703828495912196471633 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 3304866599263416651313719 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 4760498340831157379071503 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0378
