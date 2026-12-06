import OnePlusTwoGRH.Hybrid.PublishedLow.R0382.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0382

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 6409447776246689957374076 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 8035147865181015491474081 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 9707675947945295571199242 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 11438756861584797741821952 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0382
