import OnePlusTwoGRH.Blocks.VerifiedGroups.V473
import OnePlusTwoGRH.Hybrid.PublishedLow.R0571.Switching
import OnePlusTwoGRH.Release.Catalog.P009

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0571

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P009.row0571.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V473.ordinary0571

theorem concludes : CellConcludes Release.Catalog.P009.row0571.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P009.row0571_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P009.row0571_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0571
