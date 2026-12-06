import OnePlusTwoGRH.Hybrid.PublishedLow.R0562.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0562

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 18260035562280963590030888 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 22444842817142745371483990 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 26777089436424896693141322 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 31306008796543557452656059 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0562
