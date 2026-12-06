import OnePlusTwoGRH.Blocks.VerifiedGroups.V325
import OnePlusTwoGRH.Hybrid.PublishedLow.R0423.Switching
import OnePlusTwoGRH.Release.Catalog.P006

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0423

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P006.row0423.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V325.ordinary0423

theorem concludes : CellConcludes Release.Catalog.P006.row0423.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P006.row0423_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P006.row0423_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0423
