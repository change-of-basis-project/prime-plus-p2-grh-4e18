import OnePlusTwoGRH.Blocks.VerifiedGroups.V483
import OnePlusTwoGRH.Hybrid.PublishedLow.R0581.Switching
import OnePlusTwoGRH.Release.Catalog.P010

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0581

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P010.row0581.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V483.ordinary0581

theorem concludes : CellConcludes Release.Catalog.P010.row0581.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P010.row0581_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P010.row0581_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0581
