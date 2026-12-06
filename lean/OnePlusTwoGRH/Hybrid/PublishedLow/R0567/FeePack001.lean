import OnePlusTwoGRH.Hybrid.PublishedLow.R0567.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0567

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 18768798732704263464540548 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 23068143274261992033986287 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 27519102116960436284392797 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 32162822484640935027059086 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0567
