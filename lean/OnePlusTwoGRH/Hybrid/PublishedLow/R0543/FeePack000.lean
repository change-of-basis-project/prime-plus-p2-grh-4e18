import OnePlusTwoGRH.Hybrid.PublishedLow.R0543.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0543

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1907389580586312566908462 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 5520220913574588485498900 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 9127021134057286408956232 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 12772599402291829132934724 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0543
