import OnePlusTwoGRH.Blocks.VerifiedGroups.V432
import OnePlusTwoGRH.Hybrid.PublishedLow.R0530.Switching
import OnePlusTwoGRH.Release.Catalog.P009

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0530

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P009.row0530.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V432.ordinary0530

theorem concludes : CellConcludes Release.Catalog.P009.row0530.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P009.row0530_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P009.row0530_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0530
