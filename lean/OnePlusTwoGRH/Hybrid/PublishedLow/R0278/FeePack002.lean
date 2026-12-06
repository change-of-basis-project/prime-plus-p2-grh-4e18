import OnePlusTwoGRH.Hybrid.PublishedLow.R0278.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0278

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 6309504658986908464467320 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 7298858563353504472283544 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 8109981306897640859930091 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 8533219612207195760562997 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0278
