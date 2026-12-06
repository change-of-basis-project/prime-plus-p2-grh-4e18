import OnePlusTwoGRH.Hybrid.PublishedLow.R0596.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0596

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 22008348642487547986787905 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 27075189170659351399660220 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 32313264415170121236865153 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 37778676977524544179776728 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0596
