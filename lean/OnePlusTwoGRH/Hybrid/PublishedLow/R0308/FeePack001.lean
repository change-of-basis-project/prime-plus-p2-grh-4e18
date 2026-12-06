import OnePlusTwoGRH.Hybrid.PublishedLow.R0308.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0308

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 4101051782029221743175382 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 5101896976337003091678804 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 6180041467046824403808434 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 7511310516462594222195710 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0308
