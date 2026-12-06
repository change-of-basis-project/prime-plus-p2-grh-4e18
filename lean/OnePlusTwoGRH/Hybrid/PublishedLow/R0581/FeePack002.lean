import OnePlusTwoGRH.Hybrid.PublishedLow.R0581.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0581

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 40330337184569985799793168 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 45947384271829407430816400 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 51831123870603687236754401 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 58066763884752663164481646 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0581
