import OnePlusTwoGRH.Hybrid.PublishedLow.R0484.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0484

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 12486270410918381717849247 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 15452365489366055561707520 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 18499477354736322467848192 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 21696268981414695450980352 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0484
