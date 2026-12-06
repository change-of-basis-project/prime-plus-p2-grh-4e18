import OnePlusTwoGRH.Hybrid.PublishedLow.R0519.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0519

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 14393082424200161307389009 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 17698056428869419247815744 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 21089213659191923641053293 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 24640163568135833214909107 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0519
