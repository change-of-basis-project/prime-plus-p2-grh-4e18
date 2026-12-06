import OnePlusTwoGRH.Hybrid.PublishedLow.R0446.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0446

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 12331551586845548250523905 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 15194053086675993210549129 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 18159870915255612486630231 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 21406784216040479248305838 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0446
