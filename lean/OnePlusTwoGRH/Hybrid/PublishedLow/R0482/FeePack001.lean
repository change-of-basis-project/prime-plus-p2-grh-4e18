import OnePlusTwoGRH.Hybrid.PublishedLow.R0482.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0482

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 12373601691916470867214107 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 15313350370756365239390208 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 18333478717304017277394944 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 21502861353969254846005248 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0482
