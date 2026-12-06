import OnePlusTwoGRH.Hybrid.PublishedLow.R0378.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0378

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 6218094275125431304769083 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 7719123099542174649503744 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 9268814572893908604903424 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 10917041411487650158129152 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0378
