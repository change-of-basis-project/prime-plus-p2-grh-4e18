import OnePlusTwoGRH.Hybrid.PublishedLow.R0192.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0192

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 100077506779467618169351 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 290275147541194178005527 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 478714834366174449601869 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 667486911106824696543201 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0192
