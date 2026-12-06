import OnePlusTwoGRH.Hybrid.PublishedLow.R0140.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0140

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 22287202452716194017610 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 64425782384283904515884 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 105553630944927332643135 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 145970652350357164791831 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0140
