import OnePlusTwoGRH.Hybrid.PublishedLow.R0131.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0131

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 18383335882148272853072 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 52505592120067031644296 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 84766353366336685872870 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 117586039163583225269078 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0131
